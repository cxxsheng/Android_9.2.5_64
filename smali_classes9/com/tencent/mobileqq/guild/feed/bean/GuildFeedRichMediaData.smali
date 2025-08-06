.class public Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TYPE_IMAGE:I = 0x0

.field public static final TYPE_VIDEO:I = 0x1


# instance fields
.field public id:Ljava/lang/String;

.field private mCurrentPosition:I

.field private mFeedTitle:Ljava/lang/String;

.field private mLoadOriginal:Z

.field private mPageId:Ljava/lang/String;

.field private mPosterAvatar:Ljava/lang/String;

.field private mPosterId:Ljava/lang/String;

.field private mPosterNick:Ljava/lang/String;

.field private mRenderHeight:I

.field private mRenderWidth:I

.field private mStImage:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

.field private mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

.field private mType:I

.field private mVideoScreenPlay:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterNick:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterAvatar:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mFeedTitle:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mLoadOriginal:Z

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mVideoScreenPlay:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mCurrentPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mFeedTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mStImage:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mStImage:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mStImage:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPageId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public getPosterAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterAvatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosterId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosterNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mRenderHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mRenderWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 13
    .line 14
    return-object v0
.end method

.method public isLoadOriginal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mLoadOriginal:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVideoScreenPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mVideoScreenPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCurrentPlayPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mCurrentPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mFeedTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mStImage:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setLoadOriginal()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mLoadOriginal:Z

    .line 3
    .line 4
    return-void
.end method

.method public setPageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPageId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosterAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterAvatar:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosterId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosterNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterNick:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderWH(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mRenderWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mRenderHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mStVideo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setVideoScreenPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mVideoScreenPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildFeedRichMediaData{id=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", mType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mType:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", mPageId=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPageId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", mCurrentPosition="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mCurrentPosition:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", mPosterId=\'"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mPosterId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", mFeedTitle=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->mFeedTitle:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x7d

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
