.class public interface abstract Lcom/tencent/qqvideo/proxy/api/IPlayManager;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract appToBack()V
.end method

.method public abstract appToFront()V
.end method

.method public abstract buildClipPlayURL(II)Ljava/lang/String;
.end method

.method public abstract buildPlayURLMp4(I)Ljava/lang/String;
.end method

.method public abstract cleanMemory()I
.end method

.method public abstract cleanStorage()I
.end method

.method public abstract deinit()V
.end method

.method public abstract deleteClipFileOnDisk(Ljava/lang/String;I)I
.end method

.method public abstract deleteFileOnDisk(Ljava/lang/String;)I
.end method

.method public abstract getClipFileSizeOnDisk(Ljava/lang/String;I)J
.end method

.method public abstract getCurrentOffset(I)J
.end method

.method public abstract getLocalServerPort()I
.end method

.method public abstract getProxyVersion()Ljava/lang/String;
.end method

.method public abstract getTotalOffset(I)J
.end method

.method public abstract init(Landroid/content/Context;Ljava/lang/String;)I
.end method

.method public abstract isClipCompleteOnDisk(Ljava/lang/String;I)Z
.end method

.method public abstract pauseAllPreLoad()I
.end method

.method public abstract pauseStorageIO()I
.end method

.method public abstract preLoad(II)I
.end method

.method public abstract preLoadClip(IIIZI)I
.end method

.method public abstract resumeAllPreLoad()I
.end method

.method public abstract resumeStorageIO()I
.end method

.method public abstract setClipInfo(IILjava/lang/String;JI)I
.end method

.method public abstract setCookie(Ljava/lang/String;)V
.end method

.method public abstract setHttpLowSpeedParams(II)V
.end method

.method public abstract setMaxMemorySize(J)I
.end method

.method public abstract setMaxStorageSize(J)I
.end method

.method public abstract setNetWorkState(I)V
.end method

.method public abstract setPlayerState(II)V
.end method

.method public abstract setRemainTime(II)V
.end method

.method public abstract setUtilsObject(Lcom/tencent/qqvideo/proxy/api/IUtils;)V
.end method

.method public abstract startPlay(ILjava/lang/String;ZI)I
.end method

.method public abstract startPlay(Ljava/lang/String;ILjava/lang/String;JI)I
.end method

.method public abstract startPreLoad(ILjava/lang/String;ZI)I
.end method

.method public abstract stopAllPreLoad()I
.end method

.method public abstract stopPlay(I)V
.end method

.method public abstract stopPreLoad(I)I
.end method
