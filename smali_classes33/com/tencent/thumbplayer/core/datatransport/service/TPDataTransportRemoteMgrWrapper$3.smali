.class Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$value:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;->val$key:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;->val$value:Ljava/lang/String;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$000(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;->val$key:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;->val$value:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteBridge;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper$3;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;->access$100(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteMgrWrapper;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "setGlobalOptionalConfigParam failed, error:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
