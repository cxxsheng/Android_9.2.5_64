.class public Lcom/tencent/biz/qqcircle/immersive/events/QFSSeekEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mFeedId:Ljava/lang/String;

.field public mIsOnSeek:Z

.field public mStopTrackingTouchProgress:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSSeekEvent;->mIsOnSeek:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSSeekEvent;->mFeedId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public setStopTrackingTouchProgress(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/immersive/events/QFSSeekEvent;->mStopTrackingTouchProgress:J

    .line 2
    .line 3
    return-void
.end method
