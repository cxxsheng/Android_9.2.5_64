.class public Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private mCoverUrl:Ljava/lang/String;

.field private final mFeedId:Ljava/lang/String;

.field private mIsVerticalFeed:Z

.field private final mPageCode:I

.field private final mPos:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mPageCode:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mPos:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mFeedId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mPageCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mPos:I

    .line 2
    .line 3
    return v0
.end method

.method public isVerticalFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mIsVerticalFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCoverUrl(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsVertical(Z)Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSLayerFeedPosSyncEvent;->mIsVerticalFeed:Z

    .line 2
    .line 3
    return-object p0
.end method
