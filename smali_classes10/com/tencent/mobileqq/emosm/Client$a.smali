.class Lcom/tencent/mobileqq/emosm/Client$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/Client;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/Client;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/Client$a;->d:Lcom/tencent/mobileqq/emosm/Client;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "Q.emoji.web.Client"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/Client$a;->d:Lcom/tencent/mobileqq/emosm/Client;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emosm/Client;->mIsBound:Z

    .line 9
    .line 10
    new-instance v3, Landroid/os/Messenger;

    .line 11
    .line 12
    invoke-direct {v3, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, v1, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p2, "ServiceConnection Attached."

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 36
    .line 37
    invoke-interface {p2}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->onBindSuc()V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-static {p2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/Client$a;->d:Lcom/tencent/mobileqq/emosm/Client;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/Client;->mMessenger:Landroid/os/Messenger;

    .line 48
    .line 49
    iput-object v2, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p2

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/Client$a;->d:Lcom/tencent/mobileqq/emosm/Client;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/Client;->onDisconnectWithService()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo v0, "Disconnected."

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Q.emoji.web.Client"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
