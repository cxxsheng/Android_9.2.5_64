.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;
.super Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
.source "P"


# instance fields
.field private mAudioTrackInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

.field private mIsOffline:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->mIsOffline:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->setTrackType(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAudioTrackInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->mAudioTrackInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackUniqueId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->mAudioTrackInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->getTrackType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->mAudioTrackInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->isAvsSeparate()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackUniqueId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public isOffline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->mIsOffline:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAudioTrackInfo(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->mAudioTrackInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setOffline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKAudioTrackVinfo;->mIsOffline:Z

    .line 2
    .line 3
    return-void
.end method
