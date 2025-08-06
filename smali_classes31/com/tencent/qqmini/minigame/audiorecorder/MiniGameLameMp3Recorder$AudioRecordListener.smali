.class public interface abstract Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AudioRecordListener"
.end annotation


# virtual methods
.method public abstract onRecordError(Ljava/lang/String;)V
.end method

.method public abstract onRecordFrame([BZ)V
.end method

.method public abstract onRecordPause()V
.end method

.method public abstract onRecordResume()V
.end method

.method public abstract onRecordStart()V
.end method

.method public abstract onRecordStop(Ljava/lang/String;JJ)V
.end method
