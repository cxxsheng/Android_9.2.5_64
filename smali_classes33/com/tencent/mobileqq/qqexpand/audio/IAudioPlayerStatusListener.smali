.class public interface abstract Lcom/tencent/mobileqq/qqexpand/audio/IAudioPlayerStatusListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAudioFinishPlay(Ljava/lang/String;)V
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation
.end method

.method public abstract onAudioPlayFailed(Ljava/lang/String;ILjava/lang/String;)V
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation
.end method

.method public abstract onAudioStartPlay(Ljava/lang/String;)V
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation
.end method
