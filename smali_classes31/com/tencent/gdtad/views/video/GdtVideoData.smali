.class public Lcom/tencent/gdtad/views/video/GdtVideoData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private ad:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private coverURL:Ljava/lang/String;

.field private directPlay:Z

.field private durationMillis:J

.field private forceNotShowControllerView:Z

.field private isVolumOpen:Z

.field private loop:Z

.field private needReport:Z

.field private playScene:I

.field private startPositionMillis:J

.field private url:Ljava/lang/String;

.field private vid:Ljava/lang/String;

.field private videoDefaultBackgroundColor:I

.field private visibleDirectPlay:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->durationMillis:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->startPositionMillis:J

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->loop:Z

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->playScene:I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->directPlay:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->visibleDirectPlay:Z

    const/high16 v1, -0x1000000

    .line 8
    iput v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->videoDefaultBackgroundColor:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->needReport:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->isVolumOpen:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoData;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->durationMillis:J

    .line 13
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->startPositionMillis:J

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->loop:Z

    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->playScene:I

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->directPlay:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->visibleDirectPlay:Z

    const/high16 v1, -0x1000000

    .line 18
    iput v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->videoDefaultBackgroundColor:I

    .line 19
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->needReport:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->isVolumOpen:Z

    .line 21
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 22
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setUrl(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVid(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setCoverUrl(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isDirectPlay()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setDirectPlay(Z)V

    .line 26
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isVisibleDirectPlay()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVisibleDirectPlay(Z)V

    .line 27
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getDurationMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setDurationMillis(J)V

    .line 28
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isLoop()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setLoop(Z)V

    .line 29
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isForceNotShowControllerView()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setForceNotShowControllerView(Z)V

    .line 30
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->needReport()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setNeedReport(Z)V

    .line 31
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getPlayScene()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setPlayScene(I)V

    .line 32
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getStartPositionMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setStartPositionMillis(J)V

    .line 33
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getVideoDefaultBackgroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVideoDefaultBackgroundColor(I)V

    .line 34
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isVolumOpen()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setVolumOpen(Z)V

    return-void
.end method


# virtual methods
.method public getAd()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->coverURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->durationMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayScene()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->playScene:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartPositionMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->startPositionMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->vid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDefaultBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->videoDefaultBackgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public isDirectPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->directPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForceNotShowControllerView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->forceNotShowControllerView:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->loop:Z

    .line 2
    .line 3
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTencent_video_id()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public isVisibleDirectPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->visibleDirectPlay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVolumOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->isVolumOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public needReport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->needReport:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->coverURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDirectPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->directPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDurationMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->durationMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setForceNotShowControllerView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->forceNotShowControllerView:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->loop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->needReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPlayScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->playScene:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartPositionMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->startPositionMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "https"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "http"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->url:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "HTTPS"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->url:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->url:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public setVid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->vid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDefaultBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->videoDefaultBackgroundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisibleDirectPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->visibleDirectPlay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVolumOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoData;->isVolumOpen:Z

    .line 2
    .line 3
    return-void
.end method
