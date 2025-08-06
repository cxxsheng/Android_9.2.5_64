.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;
.super Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
.source "P"


# instance fields
.field private mIsOffline:Z

.field private mSubTitle:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;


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
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->mIsOffline:Z

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->setTrackType(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getSubTitle()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->mSubTitle:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->mSubTitle:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;->isAvsSeparate()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->getTrackUniqueId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public isOffline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->mIsOffline:Z

    .line 2
    .line 3
    return v0
.end method

.method public setOffline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->mIsOffline:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubTitle(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/track/vinfo/TVKSubtitleTrackVinfo;->mSubTitle:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$SubTitle;

    .line 2
    .line 3
    return-void
.end method
