.class public Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;
.super Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
.source "P"


# instance fields
.field private mCurrentVideoPos:I

.field private mPos:I

.field private mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

.field private mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurrentVideoPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mCurrentVideoPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getDataPosInList()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 13
    .line 14
    return-object v0
.end method

.method public setFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFeedPos(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public setVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setVideoCurrentPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedFullScreenBean;->mCurrentVideoPos:I

    .line 2
    .line 3
    return-void
.end method
