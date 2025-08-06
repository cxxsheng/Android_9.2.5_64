.class public Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mNewFeed:Lqzonemoment/QZMomentMeta$StFeed;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/event/QZMNotifyNewPublishFeedEvent;->mNewFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 5
    .line 6
    return-void
.end method
