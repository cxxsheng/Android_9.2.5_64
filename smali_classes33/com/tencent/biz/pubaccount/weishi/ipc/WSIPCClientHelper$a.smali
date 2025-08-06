.class Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPClientConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper$a;->d:Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public connectFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper$a;->d:Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->a(Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WSIPCClientHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "connectFailed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public connectSuccess(Leipc/EIPCConnection;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper$a;->d:Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->a(Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "connectSuccess "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "WSIPCClientHelper"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
