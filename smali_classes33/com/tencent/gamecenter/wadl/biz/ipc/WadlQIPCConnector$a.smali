.class Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCOnGetConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->connect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$a;->d:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectBind(Leipc/EIPCConnection;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$a;->d:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 4
    .line 5
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->e(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$a;->d:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->c(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Z)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "Wadl_QIPCConnector"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onConnectBind"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onConnectUnbind(Leipc/EIPCConnection;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$a;->d:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 4
    .line 5
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->e(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$a;->d:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->c(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const-string/jumbo v0, "onConnectUnbind"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Wadl_QIPCConnector"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
