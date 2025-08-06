.class public Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mFeedId:Ljava/lang/String;

.field private mPushRocketCount:I

.field private mPushType:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;->mPushType:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;->mPushRocketCount:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;->mFeedId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPushRocketCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;->mPushRocketCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getPushType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedFastPushRocketAnimEvent;->mPushType:I

    .line 2
    .line 3
    return v0
.end method
