.class Leipc/EIPCClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPClientConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leipc/EIPCClient;

.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$callback:Leipc/EIPCResultCallback;

.field final synthetic val$module:Ljava/lang/String;

.field final synthetic val$params:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Leipc/EIPCClient;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leipc/EIPCClient$1;->this$0:Leipc/EIPCClient;

    .line 2
    .line 3
    iput-object p2, p0, Leipc/EIPCClient$1;->val$params:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Leipc/EIPCClient$1;->val$module:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Leipc/EIPCClient$1;->val$action:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Leipc/EIPCClient$1;->val$callback:Leipc/EIPCResultCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public connectFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Leipc/EIPCClient$1;->val$callback:Leipc/EIPCResultCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Leipc/EIPCResultCallback;->onCallback(Leipc/EIPCResult;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public connectSuccess(Leipc/EIPCConnection;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p0, Leipc/EIPCClient$1;->val$params:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Leipc/EIPCClient$1;->this$0:Leipc/EIPCClient;

    .line 15
    .line 16
    iget-object p1, p1, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Leipc/EIPCConnection;->isAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const/4 p1, -0x2

    .line 34
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v1, p0, Leipc/EIPCClient$1;->val$module:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p0, Leipc/EIPCClient$1;->val$action:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Leipc/EIPCClient$1;->val$params:Landroid/os/Bundle;

    .line 44
    .line 45
    iget-object v4, p0, Leipc/EIPCClient$1;->val$callback:Leipc/EIPCResultCallback;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v3, v4}, Leipc/EIPCConnection;->callModuleAsync(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    const/4 v0, 0x1

    .line 53
    const-string/jumbo v1, "EIPCClient, callServer2: "

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "EIPCConst"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Leipc/EIPCClient$1;->val$callback:Leipc/EIPCResultCallback;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1, v0}, Leipc/EIPCResultCallback;->onCallback(Leipc/EIPCResult;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method
