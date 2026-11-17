import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Path;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.ResultSetMetaData;
import java.util.Base64;

/** JDBC metadata helper for describe_oracle_query.py. Never executes the query. */
public final class DescribeOracleQueryJdbc {
    private DescribeOracleQueryJdbc() {}

    private static String encoded(String value) {
        return Base64.getEncoder().encodeToString(value.getBytes(StandardCharsets.UTF_8));
    }

    private static String nullableLabel(int value) {
        if (value == ResultSetMetaData.columnNullable) {
            return "YES";
        }
        if (value == ResultSetMetaData.columnNoNulls) {
            return "NO";
        }
        return "UNKNOWN";
    }

    public static void main(String[] args) throws Exception {
        if (args.length != 2) {
            throw new IllegalArgumentException("Usage: DescribeOracleQueryJdbc <dsn> <query-file>");
        }

        String user = System.getenv("ORACLE_DESCRIBE_UID");
        String password = System.getenv("ORACLE_DESCRIBE_PW");
        if (user == null || user.isEmpty() || password == null || password.isEmpty()) {
            throw new IllegalStateException("Oracle credential environment is incomplete");
        }

        String dsn = args[0];
        String query = Files.readString(Path.of(args[1]), StandardCharsets.UTF_8);
        String url = "jdbc:oracle:thin:@" + dsn;

        try (Connection connection = DriverManager.getConnection(url, user, password)) {
            connection.setReadOnly(true);
            try (PreparedStatement statement = connection.prepareStatement(query)) {
                ResultSetMetaData metadata = statement.getMetaData();
                if (metadata == null) {
                    throw new IllegalStateException("JDBC returned no query metadata");
                }

                for (int position = 1; position <= metadata.getColumnCount(); position++) {
                    System.out.printf(
                        "COLUMN\t%d\t%s\t%s\t%d\t%d\t%d\t%s%n",
                        position,
                        encoded(metadata.getColumnLabel(position)),
                        encoded(metadata.getColumnTypeName(position)),
                        metadata.getColumnDisplaySize(position),
                        metadata.getPrecision(position),
                        metadata.getScale(position),
                        nullableLabel(metadata.isNullable(position))
                    );
                }
            }
        }
    }
}
