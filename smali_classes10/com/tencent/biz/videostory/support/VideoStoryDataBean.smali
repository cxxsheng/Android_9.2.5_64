.class public Lcom/tencent/biz/videostory/support/VideoStoryDataBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x1L


# instance fields
.field private filterId:Ljava/lang/String;

.field private filterType:I

.field private isLandTakePicToVideo:Z

.field private isTakePicToVideo:Z

.field private lensId:Ljava/lang/String;

.field private lensTabId:Ljava/lang/String;

.field private musciPlayTime:J

.field private musicType:I

.field private songMid:Ljava/lang/String;

.field private stickerId:Ljava/lang/String;

.field private videoDuration:J

.field private watermarkId:Ljava/lang/String;

.field private wordId:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->watermarkId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->songMid:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getFilterId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->filterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->filterType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLensId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->lensId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLensTabId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->lensTabId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusciPlayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->musciPlayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMusicType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->musicType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSongMid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->songMid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStickerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->stickerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTakePicToVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->isTakePicToVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->videoDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWatermarkId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->watermarkId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWordId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->wordId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLandTakePicToVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->isLandTakePicToVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFilterId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->filterId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilterType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->filterType:I

    .line 2
    .line 3
    return-void
.end method

.method public setLandTakePicToVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->isLandTakePicToVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLensId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->lensId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLensTabId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->lensTabId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMusciPlayTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->musciPlayTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMusicType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->musicType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSongMid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->songMid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStickerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->stickerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTakePicToVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->isTakePicToVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->videoDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public setWatermarkId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->watermarkId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWordId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/support/VideoStoryDataBean;->wordId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
