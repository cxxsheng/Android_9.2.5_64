.class Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->dispatchTaskMessage(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback<",
        "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

.field final synthetic val$arg1:Ljava/lang/Object;

.field final synthetic val$arg2:Ljava/lang/Object;

.field final synthetic val$arg3:Ljava/lang/Object;

.field final synthetic val$arg4:Ljava/lang/Object;

.field final synthetic val$arg5:Ljava/lang/Object;

.field final synthetic val$message:I


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$message:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg3:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg4:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg5:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V
    .locals 15

    move-object v0, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    .line 2
    iget v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$message:I

    const/16 v2, 0x65

    const-wide/16 v3, 0x0

    if-eq v1, v2, :cond_8

    const/16 v2, 0x7d9

    const/4 v5, 0x0

    if-eq v1, v2, :cond_6

    const/16 v2, 0x7de

    if-eq v1, v2, :cond_5

    const/16 v2, 0xbb9

    if-eq v1, v2, :cond_4

    const/16 v2, 0x7d3

    if-eq v1, v2, :cond_3

    const/16 v2, 0x7d4

    if-eq v1, v2, :cond_2

    const/16 v2, 0x7d6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x7d7

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    const-string/jumbo v2, ", info: "

    const-string/jumbo v3, "MULTI_NETWORK msg: "

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_1

    .line 3
    :pswitch_0
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v2, 0x1a

    invoke-direct {v1, v8, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(II)V

    .line 4
    invoke-interface {v9, v8, v2, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 5
    :pswitch_1
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v2, 0x18

    invoke-direct {v1, v8, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(II)V

    .line 6
    invoke-interface {v9, v8, v2, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 7
    :pswitch_2
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v1

    .line 8
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x17

    invoke-direct {v3, v8, v4, v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-interface {v9, v8, v4, v3}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 12
    :pswitch_3
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v1

    .line 13
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v5

    .line 14
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg3:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, [B

    .line 15
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg5:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v7

    .line 16
    new-instance v10, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v3, 0x16

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, v10

    move/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x16

    .line 18
    invoke-interface {v9, v8, v1, v10}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 19
    :pswitch_4
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v2, 0x15

    invoke-direct {v1, v8, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(II)V

    .line 20
    invoke-interface {v9, v8, v2, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 21
    :pswitch_5
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v1

    .line 22
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v3, 0x14

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v8, v1, v4}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 24
    invoke-interface {v9, v8, v3, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 25
    :pswitch_6
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    .line 26
    new-instance v4, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v5, 0xb

    invoke-direct {v4, v8, v5, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 27
    invoke-interface {v9, v8, v5, v4}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    .line 28
    iget-object v4, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    invoke-static {v4}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->access$200(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$message:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 29
    :pswitch_7
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    .line 30
    new-instance v4, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v5, 0xa

    invoke-direct {v4, v8, v5, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 31
    invoke-interface {v9, v8, v5, v4}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    .line 32
    iget-object v4, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    invoke-static {v4}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->access$200(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$message:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 33
    :pswitch_8
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v2, 0x19

    invoke-direct {v1, v8, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(II)V

    .line 34
    invoke-interface {v9, v8, v2, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 35
    :pswitch_9
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v2, 0xc

    invoke-direct {v1, v8, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(II)V

    .line 36
    invoke-interface {v9, v8, v2, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 37
    :pswitch_a
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v2, 0x9

    invoke-direct {v1, v8, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(II)V

    .line 38
    invoke-interface {v9, v8, v2, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 39
    :pswitch_b
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    .line 40
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v2

    .line 41
    new-instance v3, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v4, 0x10

    invoke-direct {v3, v8, v4, v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-interface {v9, v8, v4, v3}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 43
    :pswitch_c
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v1

    .line 44
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xf

    invoke-direct {v2, v8, v3, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 46
    invoke-interface {v9, v8, v3, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 47
    :pswitch_d
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v4

    .line 48
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v5

    .line 49
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg3:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v6

    .line 50
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg4:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v7

    .line 51
    new-instance v10, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v3, 0xe

    move-object v1, v10

    move/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 52
    invoke-interface {v9, v8, v1, v10}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 53
    :pswitch_e
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v3, 0xd

    invoke-direct {v2, v8, v3, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 55
    invoke-interface {v9, v8, v3, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 56
    :pswitch_f
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg3:Ljava/lang/Object;

    check-cast v3, [B

    .line 57
    invoke-static {v3}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-interface {v9, v8, v1, v2, v3}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onDownloadError(IIILjava/lang/String;)V

    goto/16 :goto_1

    .line 59
    :pswitch_10
    invoke-interface {v9, v8}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onDownloadFinished(I)V

    goto/16 :goto_1

    .line 60
    :pswitch_11
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v6

    .line 61
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v5

    .line 62
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg3:Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToLong(Ljava/lang/Object;J)J

    move-result-wide v10

    .line 63
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg4:Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToLong(Ljava/lang/Object;J)J

    move-result-wide v12

    .line 64
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg5:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v1, p2

    move/from16 v2, p1

    move v3, v6

    move v4, v5

    move-wide v5, v10

    move-wide v7, v12

    move-object v9, v14

    .line 65
    invoke-interface/range {v1 .. v9}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onDownloadProgressUpdate(IIIJJLjava/lang/String;)V

    goto/16 :goto_1

    .line 66
    :cond_0
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    .line 67
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/4 v3, 0x4

    invoke-direct {v2, v8, v3, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 68
    invoke-interface {v9, v8, v3, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 69
    :cond_1
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/4 v3, 0x3

    invoke-direct {v2, v8, v3, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 71
    invoke-interface {v9, v8, v3, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 72
    :cond_2
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v1

    .line 73
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TVKThreadUtil;->getScheduledExecutorServiceInstance()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4$1;

    invoke-direct {v3, p0, v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4$1;-><init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    .line 74
    :cond_3
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v4

    .line 75
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v6

    .line 76
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg3:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v1

    .line 77
    new-instance v7, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/4 v3, 0x2

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v1, v7

    move/from16 v2, p1

    move-object v5, v6

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 79
    invoke-interface {v9, v8, v1, v7}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 80
    :cond_4
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    .line 81
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/4 v3, 0x6

    invoke-direct {v2, v8, v3, v1}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 82
    invoke-interface {v9, v8, v3, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto/16 :goto_1

    .line 83
    :cond_5
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    .line 84
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v2

    .line 85
    new-instance v3, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/16 v4, 0x8

    invoke-direct {v3, v8, v4, v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-interface {v9, v8, v4, v3}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    .line 87
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;->access$200(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr;)Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "MSG_TAB_TESTID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/util/ITPDataTransportLog;->i(Ljava/lang/String;)V

    goto :goto_1

    .line 88
    :cond_6
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    invoke-static {v1, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v1

    .line 89
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    check-cast v2, [B

    :goto_0
    move-object v6, v2

    .line 90
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg3:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v7

    .line 91
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg4:Ljava/lang/Object;

    invoke-static {v2, v5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToInt(Ljava/lang/Object;I)I

    move-result v2

    .line 92
    new-instance v10, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/4 v3, 0x5

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v1, v10

    move/from16 v2, p1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 94
    invoke-interface {v9, v8, v1, v10}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    goto :goto_1

    .line 95
    :cond_8
    :pswitch_12
    iget-object v1, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg1:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->byteArrayToString([B)Ljava/lang/String;

    move-result-object v1

    .line 96
    iget-object v2, v0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->val$arg2:Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->objectToLong(Ljava/lang/Object;J)J

    move-result-wide v2

    .line 97
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string/jumbo v5, "exttag"

    .line 99
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "randnum"

    .line 100
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_9
    new-instance v1, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;

    const/4 v2, 0x1

    invoke-direct {v1, v8, v2, v4}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;-><init>(IILjava/lang/Object;)V

    .line 102
    invoke-interface {v9, v8, v2, v1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;->onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_12
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onNotify(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportTaskListenerMgr$4;->onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr$TaskListener;)V

    return-void
.end method
