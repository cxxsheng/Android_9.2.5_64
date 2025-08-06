.class public interface abstract Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$UnexpectedDiscontinuityException;,
        Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;,
        Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;,
        Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;,
        Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;,
        Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;
    }
.end annotation


# static fields
.field public static final CURRENT_POSITION_NOT_SET:J = -0x8000000000000000L


# virtual methods
.method public abstract configure(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Format;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$ConfigurationException;
        }
    .end annotation
.end method

.method public abstract disableTunneling()V
.end method

.method public abstract enableTunnelingV21()V
.end method

.method public abstract flush()V
.end method

.method public abstract getAudioAttributes()Landroid/media/AudioAttributes;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getAudioSessionId()I
.end method

.method public abstract getCurrentPositionUs(Z)J
.end method

.method public abstract getLatencyUs(Z)J
.end method

.method public abstract handleBuffer(Ljava/nio/ByteBuffer;JI)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$InitializationException;,
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;
        }
    .end annotation
.end method

.method public abstract handleDiscontinuity()V
.end method

.method public abstract hasPendingData()Z
.end method

.method public abstract isEnded()Z
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract playToEndOfStream()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$WriteException;
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract reset()V
.end method

.method public abstract setAudioAttributes(Landroid/media/AudioAttributes;)V
.end method

.method public abstract setAudioSessionId(I)V
.end method

.method public abstract setListener(Lcom/tencent/thumbplayer/core/renderer/ITPAudioSink$Listener;)V
.end method

.method public abstract setOutputStreamOffsetUs(J)V
.end method

.method public abstract setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation
.end method

.method public abstract setVolume(F)V
.end method
