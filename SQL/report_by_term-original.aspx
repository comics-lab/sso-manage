<%@ Page Language="VB" EnableViewState="False" %>
<%@ Import Namespace="System.IO" %>
<%@ Import Namespace="System.Data" %>
<%@ Import Namespace="System.Data.OracleClient" %>

<script runat="server">
    
    Sub Page_Load()
        Dim c As New MASTER
        ' Secure Page
        If c.SecurePage("D,C,U", Session("USR_ROLE").ToString) = False Then
            Response.Redirect("fail.aspx")
        End If
        
        ' Run Once at Page load
        If Page.IsPostBack = False Then
            Dim RP1TermListDDL_PH As DropDownList = Page.PreviousPage.FindControl("RP1TermListDDL")
            Dim RP1CollegeDDL_PH As DropDownList = Page.PreviousPage.FindControl("RP1CollegeDDL")
            Dim RP1TermSubDDL_PH As DropDownList = Page.PreviousPage.FindControl("RP1TermSubDDL")
            Dim RP1DepartmentDDL_PH As DropDownList = Page.PreviousPage.FindControl("RP1DepartmentDDL")
            Dim RP1LevelDDL_PH As DropDownList = Page.PreviousPage.FindControl("RP1LevelDDL")
            
            Dim ITEM_DATAGRIDER_PH As SqlDataSource = ITEM_DATAGRIDER
            
            ITEM_DATAGRIDER_PH.SelectParameters("ACAD_YEAR").DefaultValue = RP1TermListDDL_PH.SelectedValue.ToString
            ITEM_DATAGRIDER_PH.SelectParameters("COLLEGE").DefaultValue = RP1CollegeDDL_PH.SelectedValue.ToString
            ITEM_DATAGRIDER_PH.SelectParameters("DEPARTMENT").DefaultValue = RP1DepartmentDDL_PH.SelectedValue.ToString
            ITEM_DATAGRIDER_PH.SelectParameters("TERM_STRM").DefaultValue = RP1TermSubDDL_PH.SelectedValue.ToString
            ITEM_DATAGRIDER_PH.SelectParameters("STATUS_CODE").DefaultValue = RP1LevelDDL_PH.SelectedValue.ToString
            
            Page.DataBind()

            ' GridViewExportUtil.Export("AssignedTimeByTerm.xls", Me.GridView1)
            
            Response.ClearContent()
            Response.ClearHeaders()
            
            Response.ContentType = "application/vnd.ms-excel"
            Response.Write("<html xmlns:x=\urn:schemas-microsoft-com:office:excel\>")
            Response.Write("<style>.text { mso-number-format:\@; } </style>")
            Response.AddHeader("Content-Disposition", "attachment;filename=AssignedTimeByTerm.xls")
            Response.Charset = ""
            Me.EnableViewState = False

            'Alternatively, you could fake a form in the HtmlTextWriter, like this:
            Dim tw As New System.IO.StringWriter()
            Dim hw As New System.Web.UI.HtmlTextWriter(tw)
            Dim frm As HtmlForm = New HtmlForm()
            Me.Controls.Add(frm)
            frm.Controls.Add(GridView1)
            frm.RenderControl(hw)
            Response.Write(tw.ToString())
            Response.End()
            
            
        End If
        
    End Sub
    
    Function ConvertToRateDesc(ByVal RateTyper As String) As String
        Dim D As New MASTER
        Return D.CreateReimbType(RateTyper).ToString
    End Function
    
    Function StatusDesc(ByVal StatusLetter As String) As String
        Dim MI As New MASTER
        Return MI.StatusCodes(StatusLetter).ToString
    End Function
    
    Function getAssignedTimeCodeSpecWork(ByVal itemID As Integer) As String
        Dim MI As New MASTER
        Return MI.getAssignedTimeCodeSpecWork(itemID)
    End Function
    
    Function getFundSourceInfo(ByVal itemID As Integer) As String
        Dim MI As New MASTER
        Return MI.getFundSourceInfo(itemID)
    End Function
    
    Function getWorkSourceInfo(ByVal itemID As Integer) As String
        Dim MI As New MASTER
        Return MI.getWorkSourceInfo(itemID)
    End Function
    
    Function YesNoDesc(ByVal YesNoLetter As String) As String
        Dim YesNoLong As String = ""
        Select Case YesNoLetter
            Case "Y"
                YesNoLetter = "Yes"
            Case "N"
                YesNoLetter = "No"
            Case Else
                YesNoLetter = "Error"
        End Select
        Return YesNoLetter
    End Function
    
    Function GetDateNow() As String
        Dim TodaysDate As String = Date.Now.ToLongDateString
        Return TodaysDate
    End Function
    
    Private Sub GridView1_ItemCreated(ByVal sender As Object, ByVal e As System.Web.UI.WebControls.GridViewRowEventArgs)
        If (e.Row.RowType = DataControlRowType.DataRow) Then
            'e.Row.Cells(6).Attributes.Add("class", "text")

        End If

    End Sub

</script>
<!DOCTYPE html 
     PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN"
     "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml"><!-- InstanceBegin template="/Templates/cpp_blank.dwt" codeOutsideHTMLIsLocked="false" -->

<head>
<!-- InstanceBeginEditable name="doctitle" -->
<title>Cal Poly Pomona</title>
<!-- InstanceEndEditable --><meta http-equiv="Content-Type" content="text/html;charset=utf-8" />
<link href="css/application_screen_print.css" media="screen" type="text/css" rel="stylesheet" />
<link href="css/application_print.css" media="print" type="text/css" rel="stylesheet" />

<!-- InstanceBeginEditable name="head" --><!-- InstanceEndEditable -->
</head>

<body>

<!-- InstanceBeginEditable name="CONTENT_BODY" -->
<form id="print_details" runat="server">
        <div id="formheader">
            <p style="text-align:center;">CALIFORNIA STATE POLYTECHNIC UNIVERSITY, POMONA<br />
            Office of Academic Affairs<br />
            <strong>ASSIGNED TIME AUTHORIZATION REQUEST FOR
                <asp:Label ID="AcadYearLBL" runat="server"></asp:Label></strong></p>
            <br /><br />
  </div>
			            <asp:SqlDataSource ID="ITEM_DATAGRIDER" runat="server" ConnectionString="<%$ ConnectionStrings:ASTFORMOracleDB %>"
                ProviderName="<%$ ConnectionStrings:ASTFORMOracleDB.ProviderName %>" SelectCommand="SELECT distinct AST_TERM_RES.TERM_SDESC, AST_CORE_TBL.ACAD_YEAR, AST_ITEM_TBL.TERM_STRM, AST_CORE_TBL.COLLEGE, AST_CORE_TBL.DEPARTMENT, AST_CORE_TBL.LAST_NAME, AST_CORE_TBL.FIRST_NAME, AST_CORE_TBL.BRONCOID, AST_ITEM_TBL.ITEM_ID, AST_ITEM_TBL.CORE_ID_FK, AST_ITEM_TBL.REASON_ID, AST_ITEM_TBL.REASON_OTHER, AST_ITEM_TBL.FUNDING_SOURCE_ID, AST_ITEM_TBL.FUNDING_SOURCE_OTHER, AST_ITEM_TBL.JUSTIFICATION, AST_ITEM_TBL.RATE_REIMB, AST_ITEM_TBL.WTU, AST_ITEM_TBL.RATE_TYPE, TRIM(AST_REASON_RES.REASON_CODE || ' ' || AST_REASON_RES.REASON_SHORT || ' ' || AST_ITEM_TBL.REASON_OTHER) AS REASON_THING, TRIM(AST_FUNDING_RES.DUNDING_DESC || ' ' || AST_ITEM_TBL.FUNDING_SOURCE_OTHER) AS FUNDING_THING, AST_CORE_TBL.DEANS_APPROVAL, AST_CORE_TBL.DEANS_APP_DATE, AST_ITEM_TBL.PS_STATUS, AST_ITEM_TBL.PS_DATE FROM AST_ITEM_TBL INNER JOIN AST_CORE_TBL ON AST_ITEM_TBL.CORE_ID_FK = AST_CORE_TBL.CORE_ID LEFT OUTER JOIN AST_TERM_RES ON AST_ITEM_TBL.TERM_STRM = AST_TERM_RES.TERM_STRM LEFT OUTER JOIN AST_REASON_RES ON AST_ITEM_TBL.REASON_ID = AST_REASON_RES.REASON_ID LEFT OUTER JOIN AST_FUNDING_RES ON AST_ITEM_TBL.FUNDING_SOURCE_ID = AST_FUNDING_RES.FUNDING_ID WHERE (AST_CORE_TBL.STATUS_CODE = :STATUS_CODE) AND (AST_CORE_TBL.ACAD_YEAR LIKE :ACAD_YEAR) AND (AST_CORE_TBL.COLLEGE LIKE :COLLEGE) AND (AST_CORE_TBL.DEPARTMENT LIKE :DEPARTMENT) AND (AST_ITEM_TBL.TERM_STRM LIKE :TERM_STRM) ORDER BY AST_ITEM_TBL.TERM_STRM, AST_CORE_TBL.COLLEGE, AST_CORE_TBL.DEPARTMENT, AST_CORE_TBL.LAST_NAME, AST_CORE_TBL.FIRST_NAME, AST_CORE_TBL.BRONCOID" DataSourceMode="DataReader">
                <SelectParameters>
                    <asp:Parameter Name="ACAD_YEAR" />
                    <asp:Parameter Name="COLLEGE" />
                    <asp:Parameter Name="DEPARTMENT" />
                    <asp:Parameter Name="TERM_STRM" />
                    <asp:Parameter Name="STATUS_CODE" />
                </SelectParameters>
            </asp:SqlDataSource>
            <asp:GridView ID="GridView1" OnRowCreated="GridView1_ItemCreated" DataSourceID="ITEM_DATAGRIDER" runat="server" AutoGenerateColumns="False" CssClass="DataGridStyle" CellPadding="5" DataKeyNames="ITEM_ID" EmptyDataText="No WTU line items have been added for this faculty." GridLines="Horizontal" HorizontalAlign="Center">
                <Columns>
                    <asp:BoundField DataField="TERM_SDESC" HeaderText="Term" SortExpression="TERM_SDESC">
                        <ItemStyle HorizontalAlign="Left" Wrap="False" />
                    </asp:BoundField>
                    <asp:BoundField DataField="COLLEGE" HeaderText="College" SortExpression="COLLEGE">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>                    
                    <asp:BoundField DataField="DEPARTMENT" HeaderText="Department" SortExpression="DEPARTMENT">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>
                    <asp:BoundField DataField="LAST_NAME" HeaderText="Last Name" SortExpression="LAST_NAME">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>                    
                    <asp:BoundField DataField="FIRST_NAME" HeaderText="First Name" SortExpression="FIRST_NAME">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>                    
                    <asp:BoundField DataField="BRONCOID" HeaderText="Bronco ID" SortExpression="BRONCOID">
                        <ItemStyle HorizontalAlign="Left" CssClass="Text" />
                    </asp:BoundField>                    
                    <asp:BoundField DataField="DEANS_APPROVAL" HeaderText="Dean's Approval" SortExpression="DEANS_APPROVAL">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>                    
                    <asp:BoundField DataField="DEANS_APP_DATE" HeaderText="Approval Date" SortExpression="DEANS_APP_DATE">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>                    
                    <asp:TemplateField HeaderText="Assigned Time Code" SortExpression="REASON_THING">
                        <ItemStyle HorizontalAlign="left" />
                        <ItemTemplate>
                            <asp:Label ID="Label1" runat="server" Text='<%# getAssignedTimeCodeSpecWork(Eval("ITEM_ID")) %>'></asp:Label>
                        </ItemTemplate>
                    </asp:TemplateField>
                    <asp:TemplateField HeaderText="Source of Work" SortExpression="FUNDING_THING">
                        <ItemStyle HorizontalAlign="left" />
                        <ItemTemplate>
                            <asp:Label ID="Label1" runat="server" Text='<%# getWorkSourceInfo(Eval("ITEM_ID")) %>'></asp:Label>
                        </ItemTemplate>
                    </asp:TemplateField>
                    <asp:TemplateField HeaderText="Source of Funds" SortExpression="FUNDING_THING">
                        <ItemStyle HorizontalAlign="left" />
                        <ItemTemplate>
                            <asp:Label ID="Label1" runat="server" Text='<%# getFundSourceInfo(Eval("ITEM_ID")) %>'></asp:Label>
                        </ItemTemplate>
                    </asp:TemplateField>
                    <asp:BoundField DataField="WTU" HeaderText="Assigned Time WTU" SortExpression="WTU">
                        <ItemStyle HorizontalAlign="Center" />
                    </asp:BoundField>
                    <asp:TemplateField HeaderText="Type of Funds" SortExpression="RATE_TYPE">
                        <ItemStyle HorizontalAlign="Left" />
                        <ItemTemplate>
                            <asp:Label ID="Label1" runat="server" Text='<%# ConvertToRateDesc(Eval("RATE_TYPE")) %>'></asp:Label>
                        </ItemTemplate>
                    </asp:TemplateField>
                    <asp:BoundField DataField="JUSTIFICATION" HeaderText="Expected Outcome" SortExpression="JUSTIFICATION">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>
                    <asp:BoundField DataField="ACAD_YEAR" HeaderText="Academic Year" SortExpression="ACAD_YEAR">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>
                    <asp:BoundField DataField="PS_STATUS" HeaderText="Peoplesoft Status" SortExpression="PS_STATUS">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>
                    <asp:BoundField DataField="PS_DATE" HeaderText="Peoplesoft Date" SortExpression="PS_DATE">
                        <ItemStyle HorizontalAlign="Left" />
                    </asp:BoundField>                    
                </Columns>
                <RowStyle VerticalAlign="Top" CssClass="InsertRowStyle" />
                <AlternatingRowStyle VerticalAlign="Top" CssClass="AlternatingRowStyle" />
                <HeaderStyle CssClass="FieldHeaderStyle" />
            </asp:GridView>
    &nbsp;
    <div><br /></div>
</form>
<!-- InstanceEndEditable -->
</body>

<!-- InstanceEnd --></html>
