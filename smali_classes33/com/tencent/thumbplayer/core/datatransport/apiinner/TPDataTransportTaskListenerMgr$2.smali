.class Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->handleIntCallbackMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback<",
        "Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

.field final synthetic val$arg1:Ljava/lang/Object;

.field final synthetic val$arg2:Ljava/lang/Object;

.field final synthetic val$arg3:Ljava/lang/Object;

.field final synthetic val$message:I

.field final synthetic val$returnValue:[I


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$message:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg3:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$returnValue:[I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onNotify(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V
    .locals 11

    .line 2
    iget v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$message:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg1:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg2:Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$returnValue:[I

    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;->onStopReadData(ILjava/lang/String;I)I

    move-result p1

    aput p1, v2, v3

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg1:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v6

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg2:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToLong(Ljava/lang/Object;J)J

    move-result-wide v7

    .line 8
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg3:Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$returnValue:[I

    int-to-long v9, v0

    move-object v4, p2

    move v5, p1

    invoke-interface/range {v4 .. v10}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;->onReadData(ILjava/lang/String;JJ)I

    move-result p1

    aput p1, v1, v3

    goto :goto_0

    .line 10
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg1:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v6

    .line 11
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg2:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToLong(Ljava/lang/Object;J)J

    move-result-wide v7

    .line 12
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$arg3:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToLong(Ljava/lang/Object;J)J

    move-result-wide v9

    .line 13
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->val$returnValue:[I

    move-object v4, p2

    move v5, p1

    invoke-interface/range {v4 .. v10}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;->onStartReadData(ILjava/lang/String;JJ)I

    move-result p1

    aput p1, v0, v3

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onNotify(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$2;->onNotify(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V

    return-void
.end method
