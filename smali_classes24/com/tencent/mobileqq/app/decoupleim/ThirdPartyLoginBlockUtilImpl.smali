.class public Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$LoginViewOpenSDKCb;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile b:Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;


# instance fields
.field private a:Lcom/tencent/mobileqq/app/decoupleim/OpenSDKLoginCallback;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;)Lcom/tencent/mobileqq/app/decoupleim/OpenSDKLoginCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->a:Lcom/tencent/mobileqq/app/decoupleim/OpenSDKLoginCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->b:Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->b:Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->b:Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->b:Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;

    .line 25
    .line 26
    return-object v0
.end method

.method private f([BLcom/tencent/mobileqq/app/QBaseActivity;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "ThirdPartyLoginUtilImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "not im block"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_2
    :goto_0
    const-string/jumbo p1, "activity related param null"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/app/decoupleim/OpenSDKLoginCallback;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    aput-object p3, v5, v4

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v5, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    const-string/jumbo v0, "handleByThirdPartyLoginUtil"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "ThirdPartyLoginUtilImpl"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-ne p4, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-static {p4}, Lcom/tencent/open/agent/util/c;->m(Landroid/content/Intent;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-nez p4, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->g(Lcom/tencent/mobileqq/app/decoupleim/OpenSDKLoginCallback;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p4, "im_block_sso_appid"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v3

    .line 102
    :cond_3
    :goto_0
    const-string/jumbo p1, "handleByThirdPartyLoginUtil is not forbid or is not from auth"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_4
    :goto_1
    const-string/jumbo p1, "handleByThirdPartyLoginUtil activity error!"

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v2
.end method

.method public d([BLcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/decoupleim/OpenSDKLoginCallback;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->h([BLcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string/jumbo v0, "ThirdPartyLoginUtilImpl"

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "handleByThirdPartyLoginUtil true"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->g(Lcom/tencent/mobileqq/app/decoupleim/OpenSDKLoginCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "im_block_sso_appid"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p3, p4, p1}, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_1
    const-string/jumbo p1, "handleByThirdPartyLoginUtil false"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "loginWithOpenSDKApi"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "ThirdPartyLoginUtilImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$a;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl$a;-><init>(Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/qqconnect/wtlogin/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCResultCallback;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/app/decoupleim/OpenSDKLoginCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->a:Lcom/tencent/mobileqq/app/decoupleim/OpenSDKLoginCallback;

    .line 17
    .line 18
    return-void
.end method

.method public h([BLcom/tencent/mobileqq/app/QBaseActivity;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    move-object/from16 v3, p0

    .line 30
    .line 31
    move-object/from16 v4, p2

    .line 32
    .line 33
    const-string/jumbo v1, "shouldIMLoginBlock"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "ThirdPartyLoginUtilImpl"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/app/decoupleim/ThirdPartyLoginBlockUtilImpl;->f([BLcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return v6

    .line 51
    :cond_1
    :try_start_0
    new-instance v1, Ltencent/im/login/GatewayVerify$RspBody;

    .line 52
    .line 53
    invoke-direct {v1}, Ltencent/im/login/GatewayVerify$RspBody;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_lft_info:Ltencent/im/login/GatewayVerify$RspLftInfo;

    .line 60
    .line 61
    iget-object v0, v0, Ltencent/im/login/GatewayVerify$RspLftInfo;->uint32_lft_forbid_area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v5, :cond_2

    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tencent/open/agent/util/c;->m(Landroid/content/Intent;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "shouldIMLoginBlock FORBID_AREA_IM"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v5

    .line 86
    :cond_2
    const/4 v7, 0x0

    .line 87
    const-string/jumbo v8, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "0X800B189"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, "0X800B189"

    .line 100
    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const-string/jumbo v15, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v16, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v17, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v18, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "shouldIMLoginBlock FORBID_AREA_ALL"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return v6

    .line 126
    :catch_0
    move-exception v0

    .line 127
    const-string/jumbo v1, "GatewayVerify.RspBody error: "

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    return v6
.end method
