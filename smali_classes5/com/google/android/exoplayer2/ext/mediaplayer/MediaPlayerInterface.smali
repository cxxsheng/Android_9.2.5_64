.class public interface abstract Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$AudioEventListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;,
        Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;
    }
.end annotation


# static fields
.field public static final EXO_MEDIA_ERROR_EXTRA_CONN:I = -0x3

.field public static final EXO_MEDIA_ERROR_EXTRA_NETWORK:I = -0x2

.field public static final EXO_MEDIA_ERROR_EXTRA_UNKNOWN:I = -0x1

.field public static final EXO_MEDIA_ERROR_LOADER:I = -0xfa4

.field public static final EXO_MEDIA_ERROR_RESPONSE_403:I = -0xa

.field public static final EXO_MEDIA_ERROR_RESPONSE_404:I = -0xb

.field public static final EXO_MEDIA_ERROR_RESPONSE_500:I = -0xc

.field public static final EXO_MEDIA_ERROR_RESPONSE_502:I = -0xd

.field public static final EXO_MEDIA_ERROR_RESPONSE_OTHER:I = -0x1e

.field public static final EXO_MEDIA_ERROR_WHAT_EXTRACTOR:I = -0xfa1

.field public static final EXO_MEDIA_ERROR_WHAT_IO:I = -0xfa0

.field public static final EXO_MEDIA_ERROR_WHAT_UNKNOWN:I = -0x1387

.field public static final EXO_MEIDA_ERROR_ILLEGAL_STATE:I = -0xfa2

.field public static final EXO_MEIDA_ERROR_MEDIACODEC_DECODER_INIT:I = -0xfa3

.field public static final MEDIA_INFO_BUFFERING_END:I = 0x2be

.field public static final MEDIA_INFO_BUFFERING_START:I = 0x2bd

.field public static final MEDIA_INFO_VIDEO_RENDERING_START:I = 0x3

.field public static final MEDIA_INFO_VIDEO_ROTATION_CHANGED:I = 0x2711


# virtual methods
.method public abstract getCurrentPosition()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract isLooping()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract prepareAsync()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract seekTo(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Landroid/content/Context;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/ext/mediaplayer/VideoMeta;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract setDisplay(Landroid/view/SurfaceHolder;)V
.end method

.method public abstract setLooping(Z)V
.end method

.method public abstract setNextMediaPlayer(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation
.end method

.method public abstract setOnBufferingUpdateListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnBufferingUpdateListener;)V
.end method

.method public abstract setOnCompletionListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnCompletionListener;)V
.end method

.method public abstract setOnErrorListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnErrorListener;)V
.end method

.method public abstract setOnInfoListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnInfoListener;)V
.end method

.method public abstract setOnLoopStartListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnLoopStartListener;)V
.end method

.method public abstract setOnPreparedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnPreparedListener;)V
.end method

.method public abstract setOnSeekCompleteListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnSeekCompleteListener;)V
.end method

.method public abstract setOnVideoSizeChangedListener(Lcom/google/android/exoplayer2/ext/mediaplayer/MediaPlayerInterface$OnVideoSizeChangedListener;)V
.end method

.method public abstract setRate(F)V
.end method

.method public abstract setScreenOnWhilePlaying(Z)V
.end method

.method public abstract setSurface(Landroid/view/Surface;)V
.end method

.method public abstract setVolume(FF)V
.end method

.method public abstract setWakeMode(Landroid/content/Context;I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract start()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method

.method public abstract stop()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
