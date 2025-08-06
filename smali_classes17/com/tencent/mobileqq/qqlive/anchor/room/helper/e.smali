.class public Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->a:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->f(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->g(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->a:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 11
    .line 12
    const/16 v1, 0x17d4

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 15
    .line 16
    const-string/jumbo v1, "init login err"

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 20
    .line 21
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrCode:I

    .line 22
    .line 23
    iput-object p2, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->originErrMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;->a(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private f(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->a:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 11
    .line 12
    const/16 v1, 0x17d4

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;->a(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->a:Z

    .line 3
    .line 4
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->a:Z

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-string/jumbo p1, "loginModule is null"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->f(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->isLogined()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginRequest()Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string/jumbo p1, "loginRequst is null"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->f(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;

    .line 57
    .line 58
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->login(Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    const-string/jumbo p1, "loginInfo is null"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->f(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e;->g(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;Lcom/tencent/mobileqq/qqlive/anchor/room/helper/e$b;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :cond_6
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "doLogin, params is null, liveSDK\'s null="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-nez p1, :cond_7

    .line 95
    .line 96
    move v0, v1

    .line 97
    :cond_7
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "QQLiveAnchor_Login"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
