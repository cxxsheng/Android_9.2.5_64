.class public interface abstract Lcom/tencent/avcore/jni/dav/NtrtcAudioCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/avcore/jni/dav/NtrtcAudioCallback$NtrtcRecvAudioDataState;,
        Lcom/tencent/avcore/jni/dav/NtrtcAudioCallback$NtrtcAudioDeviceState;
    }
.end annotation


# virtual methods
.method public abstract onAudioEngineInstanceIsOccupied()V
.end method

.method public abstract onAudioEngineStartResult(I)V
.end method

.method public abstract onMicStateChanged(I)V
.end method

.method public abstract onMicZeroEnergy()V
.end method

.method public abstract onPlayerStateChanged(I)V
.end method

.method public abstract onRecordData(I[BI)V
.end method

.method public abstract onRecvDataState(I)V
.end method

.method public abstract onSelfSpeakingWhenMicClosed()V
.end method

.method public abstract onUpdateSelfSpeakingEnergy(I)V
.end method
