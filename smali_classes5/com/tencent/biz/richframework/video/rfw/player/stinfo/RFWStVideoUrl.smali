.class public Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mHasWatermark:Z

.field private mHeight:I

.field private mLevelType:I

.field private mPlayUrl:Ljava/lang/String;

.field private mTransStatus:I

.field private mVideoClarityScore:F

.field private mVideoPrior:I

.field private mVideoRate:I

.field private mWidth:I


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
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mPlayUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLevelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mLevelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mTransStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoClarityScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mVideoClarityScore:F

    .line 2
    .line 3
    return v0
.end method

.method public getVideoPrior()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mVideoPrior:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mVideoRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public isHasWatermark()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mHasWatermark:Z

    .line 2
    .line 3
    return v0
.end method

.method public setHasWatermark(Z)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mHasWatermark:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setLevelType(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mLevelType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransStatus(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mTransStatus:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoClarityScore(F)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mVideoClarityScore:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoPrior(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mVideoPrior:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoRate(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mVideoRate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;->mWidth:I

    .line 2
    .line 3
    return-object p0
.end method
