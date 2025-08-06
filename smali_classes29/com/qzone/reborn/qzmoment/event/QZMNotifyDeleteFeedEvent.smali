.class public Lcom/qzone/reborn/qzmoment/event/QZMNotifyDeleteFeedEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mFeed:Lqzonemoment/QZMomentMeta$StFeed;


# direct methods
.method public constructor <init>(Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/event/QZMNotifyDeleteFeedEvent;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFeed()Lqzonemoment/QZMomentMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/event/QZMNotifyDeleteFeedEvent;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method
