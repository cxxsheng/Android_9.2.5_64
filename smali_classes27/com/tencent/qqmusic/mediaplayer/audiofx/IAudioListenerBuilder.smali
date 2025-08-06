.class public interface abstract Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListenerBuilder;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createAudioEffect(Landroid/os/Bundle;)Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getConfiguration(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract release()V
.end method

.method public abstract setConfiguration(ILandroid/os/Bundle;)V
.end method

.method public abstract setEnabled(Z)Z
.end method

.method public abstract setListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/OnBuilderStateChangedListener;)V
.end method
