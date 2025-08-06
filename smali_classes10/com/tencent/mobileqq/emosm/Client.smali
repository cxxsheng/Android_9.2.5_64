.class public Lcom/tencent/mobileqq/emosm/Client;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/web/IPCConstants;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/Client$b;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Q.emoji.web.Client"


# instance fields
.field private mConnection:Landroid/content/ServiceConnection;

.field mIsBound:Z

.field final mMessenger:Landroid/os/Messenger;

.field mService:Landroid/os/Messenger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 6
    .line 7
    new-instance v0, Landroid/os/Messenger;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/emosm/Client$b;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/emosm/Client$b;-><init>(Lcom/tencent/mobileqq/emosm/Client;Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/Client;->mMessenger:Landroid/os/Messenger;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/emosm/Client$a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emosm/Client$a;-><init>(Lcom/tencent/mobileqq/emosm/Client;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/Client;->mConnection:Landroid/content/ServiceConnection;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public doBindService(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Q.emoji.web.Client"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v2, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/Client;->mConnection:Landroid/content/ServiceConnection;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v2, p2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 14
    .line 15
    .line 16
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emosm/Client;->mIsBound:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emosm/Client;->mIsBound:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "Binding..."

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public doUnbindService(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/Client;->mIsBound:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/Client;->mMessenger:Landroid/os/Messenger;

    .line 16
    .line 17
    iput-object v3, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/Client;->mConnection:Landroid/content/ServiceConnection;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    :catch_1
    iput-object v2, p0, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/Client;->mIsBound:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "Q.emoji.web.Client"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "Unbinding."

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public isClientBinded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    return v0
.end method

.method onDisconnectWithService()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->onDisconnectWithService()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method onPushMsgFromServer(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->onPushMsgFromServer(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onReqToServer(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v2, v0, v1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/Client;->mMessenger:Landroid/os/Messenger;

    .line 13
    .line 14
    iput-object v3, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "Q.emoji.web.Client"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "req to server"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    iput-object v2, p0, Lcom/tencent/mobileqq/emosm/Client;->mService:Landroid/os/Messenger;

    .line 43
    .line 44
    :cond_0
    :goto_0
    return v1
.end method

.method onRespFromServer(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Q.emoji.web.Client"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->onRespFromClient(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const/4 v1, 0x2

    .line 17
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "onRespFromServer bundle error:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    const-string/jumbo p1, "print error"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
