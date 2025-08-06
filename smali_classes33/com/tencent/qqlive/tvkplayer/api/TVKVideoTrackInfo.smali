.class public abstract Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;
.super Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;
.source "P"


# instance fields
.field public playerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->setSelected(Z)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->setTrackType(I)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/api/TVKTrackInfo;->setTrackName(Ljava/lang/String;)V

    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/api/TVKVideoTrackInfo;->playerVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    return-void
.end method


# virtual methods
.method public abstract getInsertTimeMs()J
.end method

.method public abstract getPlayDurationMs()J
.end method

.method public abstract getVideoTrackCurrentPositionMs()J
.end method

.method public abstract getVideoTrackDurationMs()J
.end method

.method public abstract getVideoTrackHeight()I
.end method

.method public abstract getVideoTrackNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
.end method

.method public abstract getVideoTrackStartPositionMs()J
.end method

.method public abstract getVideoTrackWidth()I
.end method

.method public abstract setVideoScaleParam(F)V
.end method

.method public abstract setVideoTrackListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoTrackListener;)V
.end method

.method public abstract setXYaxis(I)V
.end method

.method public abstract updateUserInfo(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
.end method

.method public abstract updateVideoView(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;)V
.end method

.method public abstract videoTrackEnablePreload()Z
.end method
