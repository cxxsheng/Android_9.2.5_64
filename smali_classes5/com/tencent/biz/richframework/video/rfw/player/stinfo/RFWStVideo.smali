.class public Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mDuration:I

.field private mFileId:Ljava/lang/String;

.field private mFileSize:I

.field private mHeight:I

.field private mIsHdrVideo:Z

.field private mIsQuic:I

.field private mMediaQualityScore:F

.field private mOrientation:I

.field private mPlayUrl:Ljava/lang/String;

.field private mTransStatus:I

.field private mVecVideoUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoMD5:Ljava/lang/String;

.field private mVideoPrior:I

.field private mVideoRate:I

.field private mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mFileId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mPlayUrl:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVecVideoUrl:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVideoMD5:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mPlayUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mFileId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mFileId:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public getFileSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mFileSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaQualityScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mMediaQualityScore:F

    .line 2
    .line 3
    return v0
.end method

.method public getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mTransStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getVecVideoUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVecVideoUrl:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoMD5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVideoMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPrior()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVideoPrior:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVideoRate:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public isHdrVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mIsHdrVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public isQuic()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mIsQuic:I

    .line 2
    .line 3
    return v0
.end method

.method public setDuration(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mDuration:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileSize(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mFileSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setHdrVideo(Z)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mIsHdrVideo:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeight(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mHeight:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setMediaQualityScore(F)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mMediaQualityScore:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrientation(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mOrientation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mPlayUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setQuic(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mIsQuic:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransStatus(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mTransStatus:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVecVideoUrl(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideoUrl;",
            ">;)",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVecVideoUrl:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoMD5(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVideoMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoPrior(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVideoPrior:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoRate(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mVideoRate:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setWidth(I)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->mWidth:I

    .line 2
    .line 3
    return-object p0
.end method
