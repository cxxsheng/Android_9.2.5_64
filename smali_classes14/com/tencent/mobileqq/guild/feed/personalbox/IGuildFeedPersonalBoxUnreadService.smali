.class public interface abstract Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract addObserver(Ljava/util/Observer;)V
.end method

.method public abstract deleteObserver(Ljava/util/Observer;)V
.end method

.method public abstract getGuildFeedPersonalBoxLastMsg()Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService$a;
.end method

.method public abstract onFeedsEventOnlinePush(Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;)V
.end method

.method public abstract onReadFeedEventPush(Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;)V
.end method

.method public abstract onReceiveRegistProxy(Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;)V
.end method

.method public abstract reportFeedRead()V
.end method

.method public abstract reportFeedRead(J)V
.end method
