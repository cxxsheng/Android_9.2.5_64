.class public interface abstract Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureCompletionListener;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureSeekCompleteListener;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureBufferedListener;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureErrorListener;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCapturePreparedListener;,
        Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureFrameOutListener;
    }
.end annotation


# virtual methods
.method public abstract addOnCaptureBufferedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureBufferedListener;)Z
.end method

.method public abstract addOnCaptureCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureCompletionListener;)Z
.end method

.method public abstract addOnCaptureErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureErrorListener;)Z
.end method

.method public abstract addOnCaptureFrameOutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureFrameOutListener;)Z
.end method

.method public abstract addOnCapturePreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCapturePreparedListener;)Z
.end method

.method public abstract addOnCaptureSeekCompleteListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKVideoFrameCapture$OnCaptureSeekCompleteListener;)Z
.end method

.method public abstract captureVideoByUrl(Landroid/content/Context;Ljava/lang/String;JJ)V
.end method

.method public abstract captureVideoByVid(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;)V
.end method

.method public abstract pause()V
.end method

.method public abstract release()V
.end method

.method public abstract seekTo(I)V
.end method

.method public abstract seekToAccuratePos(I)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
