.class Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl;->registerCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl;

.field final synthetic val$commonInfoListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl;Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl$1;->val$commonInfoListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCommonInfoUpdate(ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl$1;->val$commonInfoListener:Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/ITPDataTransportRemoteCommonInfoListener;->onCommonInfoUpdate(ILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl;->access$000(Lcom/tencent/thumbplayer/core/datatransport/service/TPDataTransportRemoteBridgeImpl;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "registerCommonInfoListener failed, error:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
