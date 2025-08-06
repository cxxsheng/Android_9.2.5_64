.class public Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uftransfer/api/IUFTTransferService;
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "[UFTTransfer] UFTTransferService"


# instance fields
.field private mApp:Lmqq/app/AppRuntime;

.field private mC2CUploadController:Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

.field private mC2CUploadController4MutilFwd:Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

.field private mDiscUploadController:Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

.field private mDiscUploadController4MutilFwd:Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

.field private mGuildUploadController:Lcom/tencent/mobileqq/uftransfer/guild/c;

.field private mTroopUploadController:Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

.field private mTroopUploadController4MutilFwd:Lcom/tencent/mobileqq/uftransfer/manager/controller/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static bridge synthetic a(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mC2CUploadController:Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mC2CUploadController4MutilFwd:Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mDiscUploadController:Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mDiscUploadController4MutilFwd:Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/guild/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mGuildUploadController:Lcom/tencent/mobileqq/uftransfer/guild/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mTroopUploadController:Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)Lcom/tencent/mobileqq/uftransfer/manager/controller/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mTroopUploadController4MutilFwd:Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v2, "on service create..."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[UFTTransfer] UFTTransferService"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;-><init>(Lmqq/app/AppRuntime;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mC2CUploadController:Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;-><init>(Lmqq/app/AppRuntime;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mDiscUploadController:Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-direct {p1, v0, v2}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;-><init>(Lmqq/app/AppRuntime;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mTroopUploadController:Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/guild/c;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/guild/c;-><init>(Lmqq/app/AppRuntime;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mGuildUploadController:Lcom/tencent/mobileqq/uftransfer/guild/c;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 67
    .line 68
    const/16 v1, 0x64

    .line 69
    .line 70
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/a;-><init>(Lmqq/app/AppRuntime;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mC2CUploadController4MutilFwd:Lcom/tencent/mobileqq/uftransfer/manager/controller/a;

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 78
    .line 79
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/b;-><init>(Lmqq/app/AppRuntime;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mDiscUploadController4MutilFwd:Lcom/tencent/mobileqq/uftransfer/manager/controller/b;

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 87
    .line 88
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/uftransfer/manager/controller/c;-><init>(Lmqq/app/AppRuntime;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mTroopUploadController4MutilFwd:Lcom/tencent/mobileqq/uftransfer/manager/controller/c;

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 94
    .line 95
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "on service destroy..."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[UFTTransfer] UFTTransferService"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$1;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onNetMobile2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "on net work change: mobile->none"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[UFTTransfer] UFTTransferService"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$11;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "on net work change: mobile->wifi"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[UFTTransfer] UFTTransferService"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$10;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "on net work change: none->mobile"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[UFTTransfer] UFTTransferService"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$7;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$7;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "on net work change: none->wifi"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[UFTTransfer] UFTTransferService"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$9;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$9;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "on net work change: wifi->mobile"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[UFTTransfer] UFTTransferService"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$8;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$8;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onNetWifi2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "on net work change: wifi->none"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[UFTTransfer] UFTTransferService"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$12;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$12;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public stop(Lcom/tencent/mobileqq/uftransfer/api/a;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[UFTTransfer] UFTTransferService"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "stop fail. trans key is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v2, p1, Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-nez p1, :cond_3

    .line 39
    .line 40
    const-string/jumbo p1, "stop fail. trans key err"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$6;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public uploadC2CFile(Lcom/tencent/mobileqq/uftransfer/api/f;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v1, 0x4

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
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/e;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/e;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$2;

    .line 46
    .line 47
    move-object v0, v8

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, v6

    .line 51
    move-object v4, p2

    .line 52
    move-object v5, p3

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$2;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Lcom/tencent/mobileqq/uftransfer/api/f;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-object v6
.end method

.method public uploadDiscFile(Lcom/tencent/mobileqq/uftransfer/api/g;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v1, 0x7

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
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/e;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/e;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$5;

    .line 46
    .line 47
    move-object v0, v8

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, v6

    .line 51
    move-object v4, p2

    .line 52
    move-object v5, p3

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$5;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Lcom/tencent/mobileqq/uftransfer/api/g;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-object v6
.end method

.method public uploadGuildFile(Lcom/tencent/mobileqq/uftransfer/guild/e;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/e;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;-><init>(IZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/e;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->f(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    new-instance v8, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$3;

    .line 47
    .line 48
    move-object v0, v8

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, v6

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$3;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/guild/e;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-object v6
.end method

.method public uploadTroopFile(Lcom/tencent/mobileqq/uftransfer/api/m;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/api/a;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/uftransfer/api/a;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/uftransfer/api/impl/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/e;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v6, v1, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/e;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/a;->a()Lcom/tencent/mobileqq/uftransfer/a;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$4;

    .line 46
    .line 47
    move-object v0, v8

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v3, v6

    .line 51
    move-object v4, p2

    .line 52
    move-object v5, p3

    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl$4;-><init>(Lcom/tencent/mobileqq/uftransfer/api/impl/UFTTransferServiceImpl;Lcom/tencent/mobileqq/uftransfer/api/m;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/uftransfer/a;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-object v6
.end method
