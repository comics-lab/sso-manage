# Local LLM to aid in coding and general Desktop support


## URLs to be inspected

[XDA: self hosting](https://www.xda-developers.com/self-hosting-llm-became-my-favorite-productivity-tool/)

[XDA: tested several](https://www.xda-developers.com/tested-every-tiny-local-llm-worth-running-only-these-survived-the-cut/)

[XDA: MCP/Local LLM stack](https://www.xda-developers.com/added-these-mcp-servers-local-llm-stack-one-replaces-paid-tool/)

https://realpython.com/ollama-python/

https://www.reddit.com/r/learnpython/comments/1hwgviy/how_do_i_connect_a_local_llm_to_a_python_program/

https://www.reddit.com/r/LocalLLaMA/comments/1jbi8xm/whats_the_best_local_llm_for_code_in_python/

https://posit.co/blog/setting-up-local-llms-for-r-and-python

https://blog.alexewerlof.com/p/local-llms-for-agentic-coding

https://www.reddit.com/r/ChatGPTCoding/comments/1gr8922/what_is_the_best_llm_to_run_locally_if_you_need/

https://www.reddit.com/r/LocalLLaMA/comments/1mg8f1r/best_vibe_code_tools_that_are_free_and_use_your/

---

## Assessment And Proposed Pilot

Reviewed: 2026-07-27

The linked articles provide enough information to begin a controlled Ollama pilot, but not enough by themselves for a complete production installation and security runbook. The authoritative installation and integration references should be:

- [Ollama Linux installation](https://ollama.com/install.sh)
- [Ollama FAQ and server configuration](https://docs.ollama.com/faq)
- [Official Ollama VS Code integration](https://docs.ollama.com/integrations/vscode)
- [VS Code local language models](https://code.visualstudio.com/docs/agent-customization/language-models)
- [Continue Ollama provider guide](https://docs.continue.dev/guides/ollama-guide)
- [Continue Ollama configuration reference](https://docs.continue.dev/customize/model-providers/top-level/ollama)

### Server Capability

The server described in `server_config_inxi.txt` is a Dell OptiPlex 7060 with an Intel i7-8700 CPU, 32 GiB RAM, no discrete GPU, Intel UHD 630 graphics, 1.38 TiB local storage, and a 2 GiB swap file that is already heavily used. Ollama can run in CPU-only mode, but inference and especially large context windows will be slow.

Recommended starting model sizes:

| Use | Starting model | Reason |
| --- | --- | --- |
| Lightweight autocomplete | `qwen2.5-coder:1.5b` or `qwen2.5-coder:3b` | Lower memory and latency |
| Chat/edit/code review | `qwen2.5-coder:3b` | Practical first CPU benchmark |
| Higher-quality chat/edit trial | `qwen2.5-coder:7b` | Reasonable upper starting point for 32 GiB RAM |

Do not begin with 13B, 20B, 30B, or 64k-context models on this server. The model must fit in the server's RAM alongside the Linux operating system, Ollama service, and normal server overhead. VS Code, Continue, and the developers' project files run on the client laptops and do not consume the Ollama server's RAM. Swap can prevent an out-of-memory kill, but it cannot make a swapped model responsive.

### Server And Client Deployment Model

The intended design is a centralized inference server:

```text
Developer laptop
  - VS Code
  - Continue extension or VS Code Ollama extension
  - Python project and source files
  - SSH client or approved network connection
          |
          | Ollama API requests on TCP 11434
          v
Ollama server
  - Linux systemd service
  - Ollama engine
  - Downloaded model files
  - CPU/RAM used for inference
```

The server does not need VS Code, Continue, Python project files, or the developers' extensions. It needs only:

- Ollama installed and running as a service
- The selected model files downloaded with `ollama pull`
- Sufficient CPU, RAM, storage, and temporary working space
- A controlled connection path from the developer laptops

The laptops do not need to download the model files. Each laptop needs the VS Code integration and a configuration that points to the server's Ollama API.

### Recommended Laptop Connection: SSH Tunnel

Keep Ollama listening only on the server loopback interface, where it is not directly reachable from the LAN. Each developer opens a tunnel from their laptop:

```bash
ssh -N -L 11434:127.0.0.1:11434 developer@ollama-server
```

The laptop-side Continue configuration then uses:

```yaml
apiBase: http://127.0.0.1:11434
```

The laptop's `127.0.0.1:11434` is forwarded through SSH to the server's `127.0.0.1:11434`. The model remains on the server, and the source code context sent in a request travels through the encrypted SSH connection.

For regular use, the tunnel can be managed by an SSH profile, a system service, or a developer startup script. The tunnel must remain open while Continue or the VS Code Ollama extension is using the server.

### Alternative: Restricted LAN Access

Direct LAN access is possible, but it requires Ollama to bind to a non-loopback address, for example:

```text
OLLAMA_HOST=0.0.0.0:11434
```

The server firewall should then allow TCP 11434 only from approved developer-laptop IP ranges. Do not expose port 11434 to the public Internet. Ollama's local HTTP API should be treated as an internal service and protected by network controls or a properly configured authenticated reverse proxy. [Ollama server configuration](https://docs.ollama.com/faq)

For a multi-developer LAN deployment, document the server address, firewall rule, allowed clients, model names, request limits, logging policy, and how access is revoked. SSH tunneling is the preferred first pilot because it avoids opening a new LAN service.

### Why Continue Could Help

Continue is a VS Code extension and coding harness that can connect to Ollama and assign different models to different roles:

- `chat`: questions, explanations, and repository discussion
- `edit`: targeted code transformations
- `apply`: applying proposed changes
- `autocomplete`: inline/tab completion
- Agent mode: tool-assisted work when the selected model supports tool use

This makes Continue a better Copilot-like experiment than relying only on native VS Code local-model support. VS Code's own BYOK/local-model path supports chat and some agent workflows, but local models are not currently available for native inline suggestions. Continue explicitly supports autocomplete configuration.

Continue is not equivalent to Copilot or Codex in model quality. It supplies the editor integration, context selection, rules, and tool harness; Ollama supplies the model. The local model remains responsible for response quality, tool use, context handling, and speed.

### Continue Configuration

For a first local test, install the Continue extension in VS Code and use a configuration similar to:

```yaml
name: Local Ollama Coding
version: 0.0.1
schema: v1

models:
  - name: Local Qwen Coder 3B
    provider: ollama
    model: qwen2.5-coder:3b
    apiBase: http://127.0.0.1:11434
    roles:
      - chat
      - edit
      - apply
    defaultCompletionOptions:
      contextLength: 4096
      temperature: 0.2

  - name: Local Qwen Coder 1.5B Autocomplete
    provider: ollama
    model: qwen2.5-coder:1.5b
    apiBase: http://127.0.0.1:11434
    roles:
      - autocomplete
```

The model names in the configuration must exactly match `ollama list`. Pull models explicitly before selecting them:

```bash
ollama pull qwen2.5-coder:1.5b
ollama pull qwen2.5-coder:3b
ollama list
```

For a remote Ollama server, Continue supports a remote `apiBase`. The safer design is to leave Ollama bound to its default loopback address on the server and create an SSH tunnel from the developer workstation:

```bash
ssh -N -L 11434:127.0.0.1:11434 user@ollama-server
```

Continue can then use `http://127.0.0.1:11434` locally. Direct LAN exposure is possible with `OLLAMA_HOST`, but it should be restricted by firewall rules and network policy. Ollama's HTTP API should not be treated as an authenticated public service by default.

### Ollama And Native VS Code Comparison

| Capability | Native VS Code Ollama extension | Continue + Ollama |
| --- | --- | --- |
| Chat | Yes | Yes |
| Repository context | Limited by VS Code model support | Configurable context and rules |
| Inline autocomplete | Not through native local BYOK | Supported by Continue |
| Edit/apply workflow | Available when model supports it | Explicit roles for edit/apply |
| Tool-assisted agent | Requires tool-capable model | Supported, with model/tool limitations |
| Remote Ollama endpoint | Requires endpoint configuration | `apiBase` supports remote server |
| Multiple task-specific models | Possible | Explicitly supported by role |

### Swap Recommendation

The current 2 GiB swap allocation is a limitation for experimentation, particularly when running a 7B model alongside the Ollama service and normal server workload. Before testing the 7B model, increase swap to approximately 8-16 GiB or use an equivalent managed swap configuration.

Recommended sequence:

1. Measure baseline memory and swap with `free -h` and `swapon --show`.
2. Confirm the model fits in physical RAM before relying on swap.
3. Add or enlarge swap using the Linux distribution's documented procedure.
4. Recheck `free -h`, `swapon --show`, and `ollama ps` while a model is loaded.
5. Treat sustained swap activity as a performance failure, not as successful capacity planning.

Swap changes require administrator approval and should be performed on the server, not from the VS Code client. No server changes have been made as part of this assessment.

### Pilot Acceptance Criteria

- Ollama installs and starts as a managed Linux service.
- `curl http://127.0.0.1:11434` confirms the local API.
- A 3B model completes a Python explanation and a small code-edit task.
- Continue can chat, edit, apply, and provide autocomplete without repeated out-of-memory errors.
- A remote developer workstation can connect through an SSH tunnel.
- No Ollama port is exposed to the broader network without an approved firewall and authentication design.
- Developers record response latency, approximate tokens per second, model name/tag, context length, and memory/swap behavior.

## Current Deployment State

Updated: 2026-07-28

- Linux Mint 22.2 server: Ollama installed with the official Linux install script.
- Ollama service: running.
- Models: none pulled yet.
- NVMe swapfile: increased from 2 GiB to 4 GiB.
- `/dev/sda3`: approximately 66.3 GiB, already formatted as swap, currently not enabled through `/etc/fstab`.
- Developer client: separate computer running VS Code and, initially, Continue.

The server does not need VS Code, Continue, or a copy of the developer project. It needs Ollama, the model files, CPU/RAM, storage, and the Ollama API. The client needs VS Code, the extension, and a secure connection to the server.

## Next Operational Sequence

### 1. Enable The Existing Swap Partition

Do this on the Ollama server before pulling models. Keep the 4 GiB swapfile temporarily as a fallback until the partition is verified:

```bash
sudo swapon --priority 10 /dev/disk/by-uuid/3c559218-96fa-453c-8425-de64308062aa
swapon --show
free -h
```

Then add the partition to `/etc/fstab`:

```text
UUID=3c559218-96fa-453c-8425-de64308062aa none swap sw,pri=10 0 0
```

The existing 4 GiB swapfile may remain at priority `-2` during the pilot. After the partition survives a reboot and is confirmed stable, the swapfile can be removed as a separate maintenance step.

### 2. Verify Ollama On The Server

```bash
systemctl status ollama --no-pager
ollama --version
curl http://127.0.0.1:11434/api/tags
ollama list
```

With no models installed, `/api/tags` should return an empty model list. Do not change `OLLAMA_HOST` for the SSH-tunnel design; the default loopback binding is preferable.

### 3. Pull The First Model On The Server

Start with a small coding model:

```bash
ollama pull qwen2.5-coder:3b
ollama list
ollama run qwen2.5-coder:3b
```

Exit the interactive prompt after a basic test. The model remains stored on the server and is not downloaded by each VS Code client.

### 4. Create The SSH Tunnel From The Client

Run this on the developer computer, replacing the placeholders:

```bash
ssh -N -L 11434:127.0.0.1:11434 <server-user>@<ollama-server-hostname-or-ip>
```

Leave that terminal running while testing VS Code. The client-side endpoint is:

```text
http://127.0.0.1:11434
```

Test the tunnel from the client:

```bash
curl http://127.0.0.1:11434/api/tags
```

The response should show the model pulled on the server. This design keeps Ollama listening on the server's loopback interface and avoids opening TCP port `11434` to the LAN.

### 5. Configure Continue On The Client

Install Continue in the client's VS Code instance and configure its local YAML with the client-side tunnel endpoint:

```yaml
name: Remote Ollama Coding
version: 0.0.1
schema: v1

models:
  - name: Remote Qwen Coder 3B
    provider: ollama
    model: qwen2.5-coder:3b
    apiBase: http://127.0.0.1:11434
    roles:
      - chat
      - edit
      - apply
    defaultCompletionOptions:
      contextLength: 4096
      temperature: 0.2
```

The Continue configuration and source project stay on the client. Only the model request and selected context are sent through the tunnel to the server.

### 6. First Client Validation

Validate in this order:

1. Continue can discover the remote model.
2. A small Python explanation request succeeds.
3. A read-only code review succeeds.
4. An explicitly approved small edit can be proposed and applied.
5. Server memory, CPU, swap, and response latency are recorded.
6. The tunnel is closed and the client can no longer reach the Ollama API.

Do not begin with agentic terminal/file-editing permissions or a larger model. Establish connectivity, model behavior, resource use, and trust boundaries first.

## Pilot Verification Result

Verified: 2026-07-28

The first server-side model test succeeded without enabling the slower 66.3 GiB swap partition:

```text
Model:       qwen2.5-coder:1.5b
Format:      GGUF
Quantization: Q4_K_M
Model size:  986,062,089 bytes on disk
Runtime:     100% CPU
Loaded size: approximately 1.2 GiB
Active context: 4096 tokens
Model context capability: 32768 tokens
Capabilities: completion, tools, insert
Available RAM: approximately 27 GiB
Swap used:    0 B of 4 GiB
```

The empty initial API response changed to a populated model response, and `ollama ps` confirmed that the model was loaded. The model's `tools` capability is promising for a later Continue Agent-mode test, but tool behavior must be validated from the client before granting file or terminal actions.

The 100% CPU reading is expected for CPU-only inference, but it means concurrent users or multiple simultaneous requests should not be assumed to work well. The active 4096-token context is intentionally conservative even though the model advertises a larger maximum context. Keep this baseline as the comparison point before testing `qwen2.5-coder:3b`.

## Immediate Next Step: Client Connectivity

Do not change the server binding or open port `11434` to the LAN yet. From the developer laptop, create the SSH tunnel:

```bash
ssh -N -L 11434:127.0.0.1:11434 <server-user>@<ollama-server-hostname-or-ip>
```

In a second client terminal, verify the tunnel:

```bash
curl http://127.0.0.1:11434/api/tags
```

The client should receive the same `qwen2.5-coder:1.5b` model listing. Continue can then use `http://127.0.0.1:11434` as its `apiBase`. Keep the tunnel terminal open during the VS Code test.

### Source Notes

- [Real Python's Ollama/Python guide](https://realpython.com/ollama-python/) covers the Python SDK, chat, generation, and tool calling.
- [Posit's local LLM guide](https://posit.co/blog/setting-up-local-llms-for-r-and-python) provides useful resource-sizing guidance and demonstrates remote Ollama access through port `11434`.
- [Alex Ewerlöf's agentic coding notes](https://blog.alexewerlof.com/p/local-llms-for-agentic-coding) explains the distinction between a model and the coding harness, but its hardware examples are substantially stronger than this server.
- The Reddit and XDA articles are useful experience reports, but should not be treated as authoritative installation, security, or performance documentation.
