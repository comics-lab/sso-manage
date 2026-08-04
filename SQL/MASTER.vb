Imports Microsoft.VisualBasic
Imports System.IO
Imports System.Data
Imports System.Data.OracleClient
Imports System.Net.Mail

Public Class MASTER

    Public Function BuildNavigation(ByVal UserRole As String) As String
        Dim LeftNav As String
        LeftNav = "<ul>"

        If UserRole IsNot Nothing Then
            Dim PolicyValue As String = UserRole

            Select Case PolicyValue

                Case "D" 'Department View
                    LeftNav &= "<li>DEPT VIEW</li>"
                    LeftNav &= "<li><a href=""new_form_D.aspx"">New Form</a></li>"
                    LeftNav &= "<li><a href=""listing_D.aspx"">Listing</a></li>"
                    LeftNav &= "<li><a href=""reports.aspx"">Reports</a></li>"
                Case "C" ' College View
                    LeftNav &= "<li>COLLEGE VIEW</li>"
                    LeftNav &= "<li><a href=""new_form_C.aspx"">New Form</a></li>"
                    LeftNav &= "<li><a href=""listing_C.aspx"">Listing</a></li>"
                    LeftNav &= "<li><a href=""reports.aspx"">Reports</a></li>"
                Case "U" ' UGS Staff View
                    LeftNav &= "<li>UGS VIEW</li>"
					LeftNav &= "<li><a href=""new_form_UGS.aspx"">New Form</a></li>"
                    LeftNav &= "<li><a href=""listing_U.aspx"">Listing</a></li>"
                    LeftNav &= "<li><a href=""reports.aspx"">Reports</a></li>"
                    LeftNav &= "<li><a href=""admin_manage.aspx"">Manage Users</a></li>"
                Case Else
                    LeftNav &= ""
            End Select
        End If

        LeftNav &= "</ul>"

        Return LeftNav

    End Function

    Public Function executeQuery(ByVal getField As String, ByVal table As String, ByVal whereclause As String) As String
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT " & getField & " FROM " & table & " where " & whereclause
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        executeQuery = OurCommand.ExecuteScalar()
        OurConnection.Close()

        Return executeQuery
    End Function

    Public Function isOldWTU(ByVal ItemID As Integer) As Boolean
        isOldWTU = False

        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT spec_id FROM ast_item_tbl where item_id =" & ItemID
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        Dim myReader As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
        If myReader.FieldCount > 0 Then
            isOldWTU = True
        End If
        myReader.Close()
        OurConnection.Close()
    End Function

    Public Function SecurePage(ByVal ApprovedRoles As String, ByVal UserRole As String) As Boolean
        Dim secpass As Boolean = False
        If InStr(ApprovedRoles, UserRole) <> 0 Then
            secpass = True
        End If
        Return secpass
    End Function

    Public Function CreateReimbType(ByVal ReimbTypeCode As String) As String
        Dim ReturnTypeDesc As String = ""

        Select Case ReimbTypeCode
            Case "A"
                ReturnTypeDesc = "Reimbursed"
            Case "R"
                ReturnTypeDesc = "Allocated"
            Case "N"
                ReturnTypeDesc = "Budgeted"
        End Select
        Return ReturnTypeDesc
    End Function

    Public Function StatusCodes(ByVal StatusLetter As String) As String
        Dim StatusCodesDesc As String

        Select Case StatusLetter
            Case "D" 'Department Inital Status
                StatusCodesDesc = "Department"
            Case "C" ' College Initial Status
                StatusCodesDesc = "College"
            Case "U" ' UGS Status
                StatusCodesDesc = "UGS"
            Case Else
                StatusCodesDesc = "Error"
        End Select

        Return StatusCodesDesc

    End Function

    Public Sub AddToLog(ByVal Status_At_Time As String, ByVal Revision_Usrname As String, ByVal Core_Id_Fk As Integer, ByVal Details As String)
        ' add item to process log
        Dim sqlInsert As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlInsert = "INSERT INTO AST_REV_TBL(DETAILS, STATUS_AT_TIME, REVISION_USRNAME, REVISION_DATE, CORE_ID_FK, REV_ID) VALUES (:DETAILS, :STATUS_AT_TIME, :REVISION_USRNAME,  :REVISION_DATE, :CORE_ID_FK, AST_REV_SEQ.nextval)"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlInsert, OurConnection)
        OurCommand.Parameters.AddWithValue("DETAILS", Details)
        OurCommand.Parameters.AddWithValue("STATUS_AT_TIME", Status_At_Time)
        OurCommand.Parameters.AddWithValue("REVISION_USRNAME", Revision_Usrname)
        OurCommand.Parameters.AddWithValue("REVISION_DATE", Date.Today)
        OurCommand.Parameters.AddWithValue("CORE_ID_FK", Core_Id_Fk)
        OurCommand.ExecuteNonQuery()
        OurConnection.Close()
    End Sub

    Public Function getStatusCodeByCoreID(ByVal coreID As Integer) As String
        ' add item to process log
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT status_Code FROM ast_core_tbl where core_id =" & coreID
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        getStatusCodeByCoreID = OurCommand.ExecuteScalar()
        OurConnection.Close()

        Return getStatusCodeByCoreID
    End Function

    Public Function getCollegeCodeByDeptCode(ByVal DeptCode As String) As String
        ' add item to process log
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect  = "select * from (SELECT college_code FROM ast_full_org_res where acad_org ='" 
				sqlSelect &= DeptCode.ToUpper 
				sqlSelect &= "' Union SELECT college_code FROM ast_full_org_res_cus where acad_org ='" 
				sqlSelect &= DeptCode.ToUpper & "') where rownum<=1"
				
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        getCollegeCodeByDeptCode = OurCommand.ExecuteScalar()
        OurConnection.Close()

        Return getCollegeCodeByDeptCode
    End Function

    Public Function getTermByCode(ByVal TermCode As String) As String
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "select term_sdesc from AST_TERM_RES where term_strm = :term_strm"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        OurCommand.Parameters.AddWithValue("term_strm", TermCode)
        getTermByCode = string.format("{0,-9}", OurCommand.ExecuteScalar())
        OurConnection.Close()
				OurConnection.dispose()

        Return getTermByCode
    End Function
		
    Public Function getTermsByCoreID(ByVal CoreID As Integer) As String
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand
        getTermsByCoreID = String.Empty

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT term_strm FROM ast_item_tbl where core_id_fk = :core_id_fk"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        OurCommand.Parameters.AddWithValue("core_id_fk", CoreID)
        Dim myReader As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
        While myReader.Read()
            ' getTermsByCoreID = getTermsByCoreID & getTermByCode(myReader.GetString(0)) & "|<br />"
						getTermsByCoreID &= String.Format("{0}<br />", getTermByCode(myReader.GetString(0)))

        End While
        myReader.Close()
				myReader.Dispose()
        OurConnection.Close()
				OurConnection.dispose()
			
        Return getTermsByCoreID
    End Function

    Public Function GetStatusByCoreID(ByVal CoreID As Integer) As String
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand
        GetStatusByCoreID = String.Empty

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT ps_status FROM ast_item_tbl where core_id_fk = :core_id_fk"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        OurCommand.Parameters.AddWithValue("core_id_fk", CoreID)
        Dim myReader As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
        While myReader.Read()
						if myReader.isDBNull(0)
							GetStatusByCoreID &= "&nbsp;<br />"
						else
							GetStatusByCoreID &= String.Format("{0:12}<br />", myReader.GetString(0))
						end if
        End While
        myReader.Close()
				myReader.Dispose()
        OurConnection.Close()
				OurConnection.dispose()
				
        Return GetStatusByCoreID
    End Function
		
    Public Function getFundSourceInfo(ByVal itemID As Integer) As String
        ' add item to process log
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand
        getFundSourceInfo = "No Source of Funds exists"

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT funding_source_id, funding_source_other, funding_source_dd FROM ast_item_tbl where item_id = :item_id"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        OurCommand.Parameters.AddWithValue("item_id", itemID)
        Dim myReader As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
        While myReader.Read()
            getFundSourceInfo = executeQuery("dunding_desc", "ast_funding_res", "funding_id=" & myReader.GetInt32(0))
            If myReader.IsDBNull(1) = False Then
                getFundSourceInfo += " - " & myReader.GetString(1).Trim
            End If

            If myReader.IsDBNull(2) = False Then
                If myReader.GetInt32(0) = 1 Then
                    ' dept
                    getFundSourceInfo += " - " & executeQuery("acad_org_ldesc", "ast_dept_res", "acad_org='" & myReader.GetString(2) & "'")
                ElseIf myReader.GetInt32(0) = 2 Then
                    ' college
                    getFundSourceInfo += " - " & executeQuery("college_fdesc", "ast_coll_res", "college_code='" & myReader.GetString(2) & "'")
                ElseIf myReader.GetInt32(0) = 3 Then
                    ' division
                    getFundSourceInfo += " - " & executeQuery("div_ldesc", "ast_div_res", "div_code='" & myReader.GetString(2) & "'")
                End If
            End If
        End While
        myReader.Close()
        OurConnection.Close()

        Return getFundSourceInfo
    End Function

    ' ----------------------------------------------------------------------'
    Public Function getWorkSourceInfo(ByVal itemID As Integer) As String
        ' add item to process log
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand
        getWorkSourceInfo = "No Source of Work exists"

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT work_source_id, work_source_dd FROM ast_item_tbl where work_source_id is not null and item_id = :item_id"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        OurCommand.Parameters.AddWithValue("item_id", itemID)
        Dim myReader As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
        While myReader.Read()
            If myReader.IsDBNull(1) = False Then
                If myReader.GetInt32(0) = 1 Then
                    ' dept
                    getWorkSourceInfo = "Department - " & executeQuery("acad_org_ldesc", "ast_dept_res", "acad_org='" & myReader.GetString(1) & "'")
                ElseIf myReader.GetInt32(0) = 2 Then
                    ' college
                    getWorkSourceInfo = "College - " & executeQuery("college_fdesc", "ast_coll_res", "college_code='" & myReader.GetString(1) & "'")
                ElseIf myReader.GetInt32(0) = 3 Then
                    ' division
                    getWorkSourceInfo = "University - " & executeQuery("div_ldesc", "ast_div_res", "div_code='" & myReader.GetString(1) & "'")
                End If
            End If
        End While
        myReader.Close()
        OurConnection.Close()

        Return getWorkSourceInfo
    End Function
    ' ----------------------------------------------------------------------'

    Public Function getAssignedTimeCodeSpecWork(ByVal itemID As Integer) As String
        ' add item to process log
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand
        getAssignedTimeCodeSpecWork = "Error"

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT reason_id, reason_other, spec_id FROM ast_item_tbl where item_id = :item_id"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        OurCommand.Parameters.AddWithValue("item_id", itemID)
        Dim myReader As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
        While myReader.Read()
            getAssignedTimeCodeSpecWork = getReasonCodeByID(myReader.GetInt32(0))
            If myReader.IsDBNull(1) = False Then
                getAssignedTimeCodeSpecWork += " - " & myReader.GetString(1).Trim
            End If
            If myReader.IsDBNull(2) = False Then
                getAssignedTimeCodeSpecWork += " - " & getWorkSpecByID(myReader.GetInt32(2))
            End If
        End While
        myReader.Close()
        OurConnection.Close()

        Return getAssignedTimeCodeSpecWork
    End Function

    Public Function getReasonCodeByID(ByVal reasonID As Integer) As String
        ' add item to process log
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand
        getReasonCodeByID = "Error"

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT reason_code, reason_short FROM ast_reason_res where reason_id = :reason_id"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        OurCommand.Parameters.AddWithValue("reason_id", reasonID)
        Dim myReader As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
        While myReader.Read()
            getReasonCodeByID = myReader.GetString(1).Trim
            If myReader.IsDBNull(0) = False Then
                getReasonCodeByID = myReader.GetString(0).Trim & " " & getReasonCodeByID
            End If
        End While
        myReader.Close()
        OurConnection.Close()

        Return getReasonCodeByID
    End Function

    Public Function getWorkSpecByID(ByVal specID As Integer) As String
        ' add item to process log
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand
        getWorkSpecByID = "Error"

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "SELECT spec_desc FROM ast_reason_spec where spec_id = :spec_id"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        OurCommand.Parameters.AddWithValue("spec_id", specID)
        getWorkSpecByID = OurCommand.ExecuteScalar()
        OurConnection.Close()

        Return getWorkSpecByID
    End Function

    Public Function buildUserAccessString(ByVal username As String) As String
        ' built string that will be used in the 'in' statement when we're building dropdowns from the roles
        ' ie:  '41-CBA', '52-CEGR' for dual college accesses
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand
        Dim role1 As String = ""
        Dim role2 As String = ""

        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        sqlSelect = "select roles, roles2 from ast_personel_res where username = '" & username.ToLower & "'"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        Dim myReader As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
        While myReader.Read()
            role1 = myReader.GetString(0).Trim
            role2 = myReader.GetString(1).Trim
        End While
        myReader.Close()
        OurConnection.Close()

        OurString = "'" & role1 & "'"
        If role2 <> "" Then
            OurString += ", '" & role2 & "'"
        End If
        buildUserAccessString = OurString

        Return buildUserAccessString
    End Function


    Public Sub sendNotificationEmails(ByVal core_id As Integer, ByVal currentUser As String)
        ' send email to all users for level in which faculty is moved to if notifications for user is set to true
        Dim first_name As String = ""
        Dim last_name As String = ""
        Dim broncoid As String = ""
        Dim college As String = ""
        Dim department As String = ""
        Dim status_code As String = ""
        Dim acad_year As String = ""

        ' database connection
        Dim sqlSelect As String
        Dim OurString As String
        Dim OurConnection As OracleConnection
        Dim OurCommand As OracleCommand
        OurString = ConfigurationManager.AppSettings("ASTFORMAppDBCONN_CODE")
        OurConnection = New OracleConnection(OurString)

        ' get all the fields related to the faculty member
        sqlSelect = "select first_name, last_name, broncoid, college, department, status_code, acad_year from ast_core_tbl where core_id = '" & core_id & "'"
        OurConnection.Open()
        OurCommand = New OracleCommand(sqlSelect, OurConnection)
        Dim myReader As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
        While myReader.Read()
            first_name = myReader.GetString(0)
            last_name = myReader.GetString(1)
            broncoid = myReader.GetString(2)
            college = myReader.GetString(3)
            department = myReader.GetString(4)
            status_code = myReader.GetString(5)
            acad_year = myReader.GetString(6)
        End While
        myReader.Close()
        OurConnection.Close()

        ' define admin who's gonna be the one sending email and being CC'd on it
        Dim ccEmail As String
        ccEmail = currentUser & "@cpp.edu"

        ' get all the users that we got to send email notifications to based on whats the current level
        If status_code = "D" Then
            sqlSelect = "select username from ast_personel_res where (roles = '" & department & "' and email=1) or (roles2 = '" & department & "' and email2=1)"
        ElseIf status_code = "C" Then
            sqlSelect = "select username from ast_personel_res where (roles = '" & college & "' and email=1) or (roles2 = '" & college & "' and email2=1)"
        ElseIf status_code = "U" Then
            sqlSelect = "select username from ast_personel_res where (roles = 'UGS' and email=1) or (roles2 = 'UGS' and email2=1)"
        End If

        If sqlSelect <> "" Then
            OurConnection.Open()
            OurCommand = New OracleCommand(sqlSelect, OurConnection)
            Dim myReader2 As OracleDataReader = OurCommand.ExecuteReader(CommandBehavior.CloseConnection)
            If myReader2.HasRows Then
                While myReader2.Read()
                    ' send off the email confirmation
                    Dim email As String
                    Dim EmailTo, Subject As String
                    Dim TextBody As String
                    email = myReader2.GetString(0) & "@cpp.edu"
                    EmailTo = email
                    Subject = first_name & " " & last_name & "'s (Bronco #" & broncoid & ") " & acad_year & " Assigned Time"
                    TextBody = first_name & " " & last_name & "'s (Bronco #" & broncoid & ") assigned time form has been returned to you via the web.  You may refer to the internal comments for more information."
                    Dim message As New MailMessage(ccEmail, EmailTo, Subject, TextBody)
                    If email <> ccEmail Then
                        message.CC.Add(ccEmail)
                    End If
                    Dim emailClient As New SmtpClient("smtp.cpp.edu")
                    emailClient.Send(message)
                End While
            Else
                ' send off the email confirmation to ashley only
                Dim email As String
                Dim EmailTo, Subject As String
                Dim TextBody As String
                email = ccEmail
                EmailTo = email
                Subject = first_name & " " & last_name & "'s (Bronco #" & broncoid & ") " & acad_year & " Assigned Time"
                TextBody = first_name & " " & last_name & "'s (Bronco #" & broncoid & ") assigned time form has been returned to you via the web.  You may refer to the internal comments for more information."
                Dim message As New MailMessage(ccEmail, EmailTo, Subject, TextBody)
                Dim emailClient As New SmtpClient("smtp.cpp.edu")
                emailClient.Send(message)
            End If
            myReader2.Close()
            OurConnection.Close()
        End If
    End Sub

End Class
