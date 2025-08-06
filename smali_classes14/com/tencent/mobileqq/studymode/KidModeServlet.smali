.class public Lcom/tencent/mobileqq/studymode/KidModeServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/studymode/KidModeServlet$GetPhoneBindStatusHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$SetAdvanceSettingSwitchHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$SendSmsTokenHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$VerifySmsCodeHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$GetSmsCodeHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$KidModeCanSearchMySelfHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$KidModeAdvancedSetChildBirthdayHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$GetKidModeStatusHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$QueryPasswordStateHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$SetNewPasswordHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$VerifyPasswordHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$ClearPasswordHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$a;,
        Lcom/tencent/mobileqq/studymode/KidModeServlet$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static d:Lcom/tencent/mobileqq/studymode/KidModeServlet$b;

.field static e:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12ef0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/studymode/KidModeServlet$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/KidModeServlet$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet;->d:Lcom/tencent/mobileqq/studymode/KidModeServlet$b;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet;->e:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static A(Lcom/tencent/mobileqq/app/QQAppInterface;II)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "KidModeServlet"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setAdvanceSettingSwitch mask: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", value: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-nez p0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p0, "sendSetKidModeRequest, app == null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/16 v0, 0x80

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    const-string/jumbo v0, "OidbSvc.0x587_74"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo v0, "OidbSvc.0xed1_1"

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->h(II)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lmqq/app/NewIntent;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-class v4, Lcom/tencent/mobileqq/studymode/KidModeServlet;

    .line 72
    .line 73
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "cmd"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "data"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "advance_setting_field"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "advance_setting_value"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/tencent/mobileqq/studymode/KidModeServlet$SetAdvanceSettingSwitchHandler;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/tencent/mobileqq/studymode/KidModeServlet$SetAdvanceSettingSwitchHandler;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "responseHandler"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SetPasswdReq;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SetPasswdReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SetPasswdReq;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SetPasswdReq;->hash_method:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SetPasswdReq;->passwd_hash:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SetPasswdReq;->nonce:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->i()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SetPasswdReq;->timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->l()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SetPasswdReq;->sha256_rounds2_params:Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SHA256Rounds2Params;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SetPasswdReq;->sha256_rounds2_params:Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SHA256Rounds2Params;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$SHA256Rounds2Params;->salt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lcom/tencent/mobileqq/studymode/KidModeServlet$SetNewPasswordHandler;

    .line 70
    .line 71
    invoke-direct {p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet$SetNewPasswordHandler;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "trpc.passwd.manager.PasswdManager.SetPasswd"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    const-string/jumbo p0, "KidModeServlet"

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "setNewPassword, empty password"

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static C(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->passwd_hash:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->nonce:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$VerifyPasswdReq;->timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->l()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lcom/tencent/mobileqq/studymode/KidModeServlet$VerifyPasswordHandler;

    .line 53
    .line 54
    invoke-direct {p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet$VerifyPasswordHandler;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "trpc.passwd.manager.PasswdManager.VerifyPasswd"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    const-string/jumbo p0, "KidModeServlet"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "verifyPassword, empty password"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)Lmqq/app/NewIntent;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)Lmqq/app/NewIntent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->j(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qphone/base/remote/FromServiceMsg;)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->k(Lcom/tencent/qphone/base/remote/FromServiceMsg;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static d([B)[B
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "SHA-256"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "hash password fail, "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo v0, "KidModeServlet"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClearPasswdReq;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClearPasswdReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClearPasswdReq;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClearPasswdReq;->auth_method:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClearPasswdReq;->face_key:Lcom/tencent/mobileqq/studymode/proto/KidModePassword$FaceKey;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClearPasswdReq;->face_key:Lcom/tencent/mobileqq/studymode/proto/KidModePassword$FaceKey;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$FaceKey;->nonce:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClearPasswdReq;->face_key:Lcom/tencent/mobileqq/studymode/proto/KidModePassword$FaceKey;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$FaceKey;->id_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClearPasswdReq;->nonce:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->i()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$ClearPasswdReq;->timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->l()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lcom/tencent/mobileqq/studymode/KidModeServlet$ClearPasswordHandler;

    .line 76
    .line 77
    invoke-direct {p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet$ClearPasswordHandler;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "trpc.passwd.manager.PasswdManager.ClearPasswd"

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    :goto_0
    const-string/jumbo p0, "KidModeServlet"

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "clearPassword, invalid arguments"

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/studymode/KidModeServlet;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "cmd"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "extensionField"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "responseHandler"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static g(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet;->e:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "result"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/tencent/mobileqq/studymode/KidModeServlet;->e:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    sput-object p0, Lcom/tencent/mobileqq/studymode/KidModeServlet;->e:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private static h(II)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    .locals 3

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    const/16 v1, 0x4a

    .line 4
    .line 5
    const/16 v2, 0x587

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;

    .line 10
    .line 11
    invoke-direct {p0}, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_kid_mode_can_net_search:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 v0, 0x50

    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;

    .line 29
    .line 30
    invoke-direct {p0}, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_kid_mode_can_filter_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    if-eq p0, v1, :cond_5

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    if-eq p0, v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    if-eq p0, v1, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    if-eq p0, v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, v0, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;->uint32_can_join_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p0, v0, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;->uint32_other_can_search:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object p0, v0, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;->uint32_can_search:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    iget-object p0, v0, Ltencent/im/oidb/cmd0xed1/oidb_0xed1$ReqBody;->uint32_need_verify:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 v2, 0xed1

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    :goto_1
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 95
    .line 96
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method static i()J
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method private static j(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x4

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const-string/jumbo v1, "respGetBirthday|oidb_sso parseFrom byte"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "KidModeServlet"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method private static k(Lcom/tencent/qphone/base/remote/FromServiceMsg;)[B
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    array-length v0, v0

    .line 15
    const/4 v1, 0x4

    .line 16
    sub-int/2addr v0, v1

    .line 17
    new-array v2, v0, [B

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v2, v3, p0, v1, v0}, Lcom/tencent/mobileqq/utils/PkgTools;->copyData([BI[BII)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method static l()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->d([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->d([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$QueryPasswdStateReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$QueryPasswdStateReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/studymode/proto/KidModePassword$QueryPasswdStateReq;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/studymode/KidModeServlet$QueryPasswordStateHandler;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/studymode/KidModeServlet$QueryPasswordStateHandler;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "trpc.passwd.manager.PasswdManager.QueryPasswdState"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 10

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_flag_study_mode_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_flag_kid_mode_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_flag_kid_mode_can_pull_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_flag_kid_mode_can_search_by_strangers:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_flag_kid_mode_need_phone_verify:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_flag_kid_mode_can_search_friends:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_kid_mode_can_net_search:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_kid_mode_child_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$ReqBody;->uint32_flag_kid_mode_can_filter_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/16 v4, 0x5eb

    .line 74
    .line 75
    const-string/jumbo v5, "OidbSvc.0x5eb_kidmode"

    .line 76
    .line 77
    .line 78
    const/16 v6, 0x16

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    new-instance v9, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetKidModeStatusHandler;

    .line 82
    .line 83
    invoke-direct {v9}, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetKidModeStatusHandler;-><init>()V

    .line 84
    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 9

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0xeb8/oidb_0xeb8$ReqBody;->uint32_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    const/16 v3, 0xeb8

    .line 12
    .line 13
    const-string/jumbo v4, "OidbSvc.0xeb9_bindPhone"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v7, 0x0

    .line 22
    new-instance v8, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetPhoneBindStatusHandler;

    .line 23
    .line 24
    invoke-direct {v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetPhoneBindStatusHandler;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object v2, p0

    .line 28
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static q(Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendNetLinkRequest, value: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "KidModeServlet"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_kid_mode_can_filter_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sput-object p2, Lcom/tencent/mobileqq/studymode/KidModeServlet;->e:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;

    .line 41
    .line 42
    const/16 v3, 0x587

    .line 43
    .line 44
    const-string/jumbo v4, "OidbSvc.0x587_74"

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x4a

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    new-instance v8, Lcom/tencent/mobileqq/studymode/KidModeServlet$KidModeCanSearchMySelfHandler;

    .line 51
    .line 52
    invoke-direct {v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet$KidModeCanSearchMySelfHandler;-><init>()V

    .line 53
    .line 54
    .line 55
    move-object v2, p0

    .line 56
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static r(Lcom/tencent/mobileqq/app/QQAppInterface;[B)V
    .locals 9

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;->bytes_signature:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v3, 0xed2

    .line 18
    .line 19
    const-string/jumbo v4, "OidbSvc.0xed2_1"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    new-instance v8, Lcom/tencent/mobileqq/studymode/KidModeServlet$SendSmsTokenHandler;

    .line 29
    .line 30
    invoke-direct {v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet$SendSmsTokenHandler;-><init>()V

    .line 31
    .line 32
    .line 33
    move-object v2, p0

    .line 34
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "KidModeServlet"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "sendRequest QQAppInterface is null, command is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/studymode/KidModeServlet;->d:Lcom/tencent/mobileqq/studymode/KidModeServlet$b;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "sendRequest, handler is null, command is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object v0, v2

    .line 56
    move-object v1, p0

    .line 57
    move v2, p1

    .line 58
    move-object v3, p2

    .line 59
    move v4, p3

    .line 60
    move-object v5, p4

    .line 61
    move-object v6, p5

    .line 62
    move-object v7, p6

    .line 63
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/studymode/KidModeServlet$b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static t(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v6, p3

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static u(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 9

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0x587/oidb_0x587$ReqBody;->uint32_kid_mode_child_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/16 v3, 0x587

    .line 16
    .line 17
    const-string/jumbo v4, "OidbSvc.0x587_74"

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x4a

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    new-instance v8, Lcom/tencent/mobileqq/studymode/KidModeServlet$KidModeAdvancedSetChildBirthdayHandler;

    .line 24
    .line 25
    invoke-direct {v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet$KidModeAdvancedSetChildBirthdayHandler;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v2, p0

    .line 29
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static v(Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static w(Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/studymode/api/IStudyModeManager$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static x(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_0x87a$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x87a$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_0x87a$ReqBody;->enum_butype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const/16 v4, 0x87a

    .line 17
    .line 18
    const-string/jumbo v5, "OidbSvc.0x87a_115"

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x73

    .line 22
    .line 23
    new-instance v9, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetSmsCodeHandler;

    .line 24
    .line 25
    invoke-direct {v9}, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetSmsCodeHandler;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v3, p0

    .line 29
    move-object v8, p1

    .line 30
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 8

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;->str_country:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;->str_telephone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;->uint32_key_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;->bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, v0, Ltencent/im/oidb/cmd0xed2/oidb_0xed2$ReqBody;->enum_reqphonetype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/16 v2, 0xed2

    .line 43
    .line 44
    const-string/jumbo v3, "OidbSvc.0xed2_1"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    new-instance v7, Lcom/tencent/mobileqq/studymode/KidModeServlet$SendSmsTokenHandler;

    .line 50
    .line 51
    invoke-direct {v7}, Lcom/tencent/mobileqq/studymode/KidModeServlet$SendSmsTokenHandler;-><init>()V

    .line 52
    .line 53
    .line 54
    move-object v1, p0

    .line 55
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_0x87c$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x87c$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_0x87c$ReqBody;->str_sms_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Ltencent/im/oidb/oidb_0x87c$ReqBody;->enum_butype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/16 v3, 0x87c

    .line 22
    .line 23
    const-string/jumbo v4, "OidbSvc.0x87c_115"

    .line 24
    .line 25
    .line 26
    const/16 v5, 0x73

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    new-instance v8, Lcom/tencent/mobileqq/studymode/KidModeServlet$VerifySmsCodeHandler;

    .line 30
    .line 31
    invoke-direct {v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet$VerifySmsCodeHandler;-><init>()V

    .line 32
    .line 33
    .line 34
    move-object v2, p0

    .line 35
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->s(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "KidModeServlet"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v2, "onReceive"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    new-instance v3, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_3
    const-string/jumbo v4, "responseHandler"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-interface {v4, p0, p1, p2, v3}, Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;->handle(Lcom/tencent/mobileqq/studymode/KidModeServlet;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "KidModeServlet unknown cmd: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :cond_5
    :goto_1
    const-string/jumbo p1, "onReceive, request or response is null"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "cmd"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "timeout"

    .line 31
    .line 32
    .line 33
    const-wide/16 v4, 0x7530

    .line 34
    .line 35
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "onSend, cmd is "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v5, "KidModeServlet"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    cmp-long p1, v3, v6

    .line 77
    .line 78
    if-lez p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2, v3, v4}, Lmqq/app/Packet;->setTimeout(J)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    const-string/jumbo p1, "onSend exit"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
