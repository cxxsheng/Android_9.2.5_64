.class Lcooperation/qzone/remote/logic/RemoteRequestSender$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/remote/logic/RemoteRequestSender;->jsCallToMainProcess(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/remote/logic/RemoteRequestSender;

.field final synthetic val$cmd:Ljava/lang/String;

.field final synthetic val$finalData:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lcooperation/qzone/remote/logic/RemoteRequestSender;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;->this$0:Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;->val$finalData:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;->val$cmd:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;->val$finalData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "js_cmd"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;->val$cmd:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "action_qzone_bgm_js_call"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;->val$finalData:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v3, "QzoneIPCModule"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcooperation/qzone/remote/RecvMsg;

    .line 38
    .line 39
    iget-object v2, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;->val$cmd:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcooperation/qzone/remote/RecvMsg;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v3, "data"

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v0, p0, Lcooperation/qzone/remote/logic/RemoteRequestSender$1;->this$0:Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 55
    .line 56
    invoke-static {v0}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->a(Lcooperation/qzone/remote/logic/RemoteRequestSender;)Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcooperation/qzone/remote/logic/RemoteHandleManager;->mActionListener:Lcooperation/qzone/remote/IActionListener;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcooperation/qzone/remote/IActionListener;->onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    :cond_0
    return-void
.end method
