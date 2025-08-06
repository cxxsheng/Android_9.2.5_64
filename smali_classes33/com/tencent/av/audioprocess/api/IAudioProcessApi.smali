.class public interface abstract Lcom/tencent/av/audioprocess/api/IAudioProcessApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract addFile(Ljava/lang/String;IFI)V
.end method

.method public abstract addPCMData([BI)V
.end method

.method public abstract init(Lcom/tencent/avcore/engine/common/IAVEngineCommon;Lzt/f;)Z
.end method

.method public abstract isPlayStarted()Z
.end method

.method public abstract isRecogStarted()Z
.end method

.method public abstract isRecordStarted()Z
.end method

.method public abstract onReceiveAudioFrame([BII)V
.end method

.method public abstract pausePlay()V
.end method

.method public abstract pauseRecord()V
.end method

.method public abstract removeAllFiles()V
.end method

.method public abstract removeFile(Ljava/lang/String;)V
.end method

.method public abstract resumePlay()V
.end method

.method public abstract resumeRecord()V
.end method

.method public abstract scaleVolumeValue([BF)V
.end method

.method public abstract startPlay(I)Z
.end method

.method public abstract startRecog(Lzt/b;)Z
.end method

.method public abstract startRecord(ILzt/c;)Z
.end method

.method public abstract stopPlay()V
.end method

.method public abstract stopRecog()V
.end method

.method public abstract stopRecord()V
.end method

.method public abstract unInit()V
.end method

.method public abstract updateRecogTxt(Ljava/lang/String;)V
.end method
