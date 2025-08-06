.class public interface abstract Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer$AudioPlayerListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AudioPlayerListener"
.end annotation


# virtual methods
.method public abstract onError(II)V
.end method

.method public abstract onPlayerBufferingUpdate(I)V
.end method

.method public abstract onPlayerProgress(Ljava/lang/String;II)V
.end method

.method public abstract onPlayerSeek(ZI)V
.end method

.method public abstract onPlayerStateChange(I)V
.end method
