.class public interface abstract Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService;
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
        Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$b;,
        Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;
    }
.end annotation


# virtual methods
.method public abstract addNoticeRedUpdateListener(Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;)V
.end method

.method public abstract clearAllNoticeRedPoint()V
.end method

.method public abstract clearNoticeRedPoint(I)V
.end method

.method public abstract fetchNoticeRedPoint(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract getNoticeGroupList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cq;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNoticeRedCount()Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
.end method

.method public abstract getNoticeRedPoint(I)Lcom/tencent/mobileqq/qqguildsdk/data/cq;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract needFetchNoticeRed()Z
.end method

.method public abstract removeNoticeRedUpdateListener(Lcom/tencent/mobileqq/guild/mainframe/api/IGuildInboxRedService$a;)V
.end method
