.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# static fields
.field public static final TYPE_ON_LONG_PRESS_SCROLL_DOWN:I = 0x4

.field public static final TYPE_ON_LONG_PRESS_SCROLL_UP:I = 0x3

.field public static final TYPE_ON_LONG_PRESS_START:I = 0x0

.field public static final TYPE_ON_LONG_PRESS_UP:I = 0x1


# instance fields
.field private mContextHashCode:I

.field private final mEventType:I

.field private mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field private mIsHitLockRate:Z

.field private final mPlayRate:F


# direct methods
.method public constructor <init>(IF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mIsHitLockRate:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mEventType:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mPlayRate:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCurrentContextHashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mContextHashCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mEventType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsHitLockRate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mIsHitLockRate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPlayRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mPlayRate:F

    .line 2
    .line 3
    return v0
.end method

.method public setCurrentContextHaseCode(I)Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mContextHashCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurrentFeed(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsHitLockRate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSRatePlayGestureEvent;->mIsHitLockRate:Z

    .line 2
    .line 3
    return-void
.end method
