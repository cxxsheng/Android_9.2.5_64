.class public Lcom/tencent/oskplayer/player/Exo2MediaPlayer;
.super Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/player/IExo2MediaPlayer;


# instance fields
.field private mProxyUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSourceUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAudioDecoderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioDecoderInfo:Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;->decoderName:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getAudioMIMEType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mAudioFormat:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getCurrentProxySegmentUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->mProxyUrls:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getCurrentSegmentUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->mSourceUrls:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getMediaInfo()Ltv/danmaku/ijk/media/player/MediaInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getScore()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSegmentCount()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getVideoBitrate()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoFormat:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/exoplayer2/Format;->bitrate:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    return v0
.end method

.method public getVideoDecoderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoDecoderInfo:Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;->decoderName:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getVideoDimension()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoFormat:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoFormat:Lcom/google/android/exoplayer2/Format;

    .line 16
    .line 17
    iget v2, v1, Lcom/google/android/exoplayer2/Format;->width:I

    .line 18
    .line 19
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    iget v1, v1, Lcom/google/android/exoplayer2/Format;->height:I

    .line 22
    .line 23
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getVideoMIMEType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->mVideoFormat:Lcom/google/android/exoplayer2/Format;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public getVideoSarDen()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getVideoSarNum()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isPlayable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public seekTo(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->seekTo(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAudioStreamType(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    iget-object v0, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;->segmentInfos:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->mSourceUrls:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 6
    iget-object v3, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->mSourceUrls:Ljava/util/List;

    iget-object v2, v2, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->mSourceUrls:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUrl(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->mProxyUrls:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "Exo2MediaPlayer is not support multiple video segment"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->mProxyUrls:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setDataSource(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/player/Exo2MediaPlayer;->setDataSource(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;)V

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v0, "no support"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDataSource(Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setKeepInBackground(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNextMediaPlayer(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setNextMediaPlayer(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$4;-><init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnBufferingUpdateListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnBufferingUpdateListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$3;-><init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnCompletionListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnCompletionListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$7;-><init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnErrorListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnErrorListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$8;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$8;-><init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnInfoListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnInfoListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setOnLoopStartListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$1;-><init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnLoopStartListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnLoopStartListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnLoopStartListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$2;-><init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnPreparedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnPreparedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$5;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$5;-><init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnSeekCompleteListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnSeekCompleteListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/oskplayer/player/Exo2MediaPlayer$6;-><init>(Lcom/tencent/oskplayer/player/Exo2MediaPlayer;Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnVideoSizeChangedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/ext/mediaplayer/ExoMediaPlayer;->setOnVideoSizeChangedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
