.class Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->b:Landroid/content/DialogInterface$OnClickListener;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static bridge synthetic b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->h(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->j(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private static g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/LoginActivity;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v2, "loginFragmentType"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method private static h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "mqqapi://miniapp"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "native://phone_login"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "native://sms_login"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method private static j(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "LoginFailedCommonSceneHandler"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "paramMap is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo p2, "uin"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->updateLoginMiniAppUin(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "forbid_token"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {p0, p2, v0}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->updateLoginMiniAppForbidToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/util/MiniAppSecurityUtil;->checkMiniAppForLogin(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 63
    .line 64
    const/16 v0, 0x832

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-interface {p2, p0, p1, v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string/jumbo p0, "jumpMiniApp params error"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method private static k()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.mobileqq.login.autoPhoneLogin"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static l()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.mobileqq.login.autoSmsLogin"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static m(Lcom/tencent/mobileqq/app/QBaseActivity;Ltencent/im/login/GatewayVerify$Button;Lcom/tencent/mobileqq/loginregister/h;)Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Ltencent/im/login/GatewayVerify$Button;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Ltencent/im/login/GatewayVerify$Button;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v1, v0

    .line 21
    :goto_0
    if-eqz v1, :cond_a

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_2
    iget-object v2, p1, Ltencent/im/login/GatewayVerify$Button;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v2, p1, Ltencent/im/login/GatewayVerify$Button;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v2, 0x0

    .line 46
    :goto_1
    iget-object v3, p1, Ltencent/im/login/GatewayVerify$Button;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$Button;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object p1, v0

    .line 62
    :goto_2
    const/4 v3, 0x1

    .line 63
    const/4 v4, 0x2

    .line 64
    if-ne v2, v4, :cond_5

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->i(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "not support jump url: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string/jumbo p1, "LoginFailedCommonSceneHandler"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_5
    if-eq v2, v3, :cond_9

    .line 104
    .line 105
    if-eq v2, v4, :cond_6

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    if-eqz p1, :cond_8

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 118
    .line 119
    new-instance v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$b;

    .line 120
    .line 121
    invoke-direct {v2, p1, p0, p2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/h;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;-><init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_3
    return-object v0

    .line 128
    :cond_9
    new-instance p1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$a;

    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$a;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/h;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;-><init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_a
    :goto_4
    return-object v0
.end method

.method static n(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/kernel/nativeinterface/Button;Lcom/tencent/mobileqq/loginregister/h;)Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Button;->wording:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Button;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->i(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "parseNtData don\'t support url: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p1, "LoginFailedCommonSceneHandler"

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$c;

    .line 63
    .line 64
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$c;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/h;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;-><init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;

    .line 74
    .line 75
    invoke-direct {v2, p1, p0, p2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a$d;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/h;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/loginregister/impl/LoginFailedCommonSceneHandlerApiImpl$a;-><init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
