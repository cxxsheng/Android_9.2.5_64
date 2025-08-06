.class interface abstract Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent$HandleDecodeDataCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/BaseDecodeDataComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HandleDecodeDataCallback"
.end annotation


# virtual methods
.method public abstract getCurPositionByDecoder()J
.end method

.method public abstract getMinPcmBufferSize()J
.end method

.method public abstract onAudioTrackChanged(Landroid/media/AudioTrack;)V
.end method

.method public abstract onPullDecodeDataEndOrFailed(II)V
.end method

.method public abstract pullDecodeData(I[B)I
.end method

.method public abstract seekTo(I)I
.end method
