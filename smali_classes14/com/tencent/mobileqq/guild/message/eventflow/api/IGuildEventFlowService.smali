.class public interface abstract Lcom/tencent/mobileqq/guild/message/eventflow/api/IGuildEventFlowService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract isGuildRoamMessageEventFlowProcessorNull()Z
.end method

.method public abstract needUpdateMsgContent(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract onChatMessageExposure(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lo42/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPullRoamMsgEventFlowRsp(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Ltencent/im/group_pro_proto/synclogic/synclogic$ChannelMsgRsp;",
            "Ljava/util/ArrayList<",
            "Ltencent/im/group_pro_proto/common/common$Msg;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract processEvent(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/common/common$Event;Ljava/lang/String;Ljava/lang/String;J)Z
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract processEvents(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;J)V
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Ltencent/im/group_pro_proto/common/common$Event;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation
.end method

.method public abstract processUpdateEvent(Lcom/tencent/imcore/message/f;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract updateEventFlowContent(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract updateReplyMsgCommentForSourceMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z
.end method
