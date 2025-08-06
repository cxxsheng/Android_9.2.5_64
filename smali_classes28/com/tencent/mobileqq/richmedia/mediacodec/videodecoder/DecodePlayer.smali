.class public Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;
    }
.end annotation


# static fields
.field public static final STATE_CANCELED:I = 0x2

.field public static final STATE_ERROR:I = -0x1

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_PAUSED:I = 0x4

.field public static final STATE_PLAYBACK_COMPLETED:I = 0x5

.field public static final STATE_PLAYING:I = 0x3

.field public static final STATE_PREPARING:I = 0x1

.field public static final STATE_STOPING:I = 0x6

.field private static final TAG:Ljava/lang/String; = "DecodePlayer"


# instance fields
.field private hwVideoDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

.field private final mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

.field private mAudioOffsetMs:I

.field private mCurrentDecodeTimestampNs:J

.field private mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mHWDecodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

.field private mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

.field private final mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

.field public videoDuration:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->hwVideoDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->videoDuration:J

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentDecodeTimestampNs:J

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioOffsetMs:I

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->hwVideoDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getCurrentState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDecoder()Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->hwVideoDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeedType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 4
    .line 5
    return v0
.end method

.method public getVideoFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public onDecodeCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "DecodePlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onDecodeCancel"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mHWDecodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeCancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onDecodeError errorCode = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "DecodePlayer"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/sveffects/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->stopMusic()V

    .line 34
    .line 35
    .line 36
    sget-boolean p1, Lcom/tencent/mobileqq/sveffects/libsveffects/BuildConfig;->DEBUG:Z

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public onDecodeFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "DecodePlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onDecodeFinish"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->stopMusic()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mHWDecodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeFinish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onDecodeFrame(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mHWDecodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeFrame(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDecodeRepeat()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "DecodePlayer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onDecodeRepeat"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mHWDecodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeRepeat()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 2

    .line 1
    long-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioOffsetMs:I

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentDecodeTimestampNs:J

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/ttpic/openapi/util/VideoPrefsUtil;->getMaterialMute()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->setAudioStream(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->seekPlay(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onDecodeStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "DecodePlayer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onDecodeStart"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mHWDecodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeStart()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public resumeMusic()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->setAudioStream(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iget-wide v4, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentDecodeTimestampNs:J

    .line 46
    .line 47
    sub-long/2addr v2, v4

    .line 48
    const-wide/32 v4, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long/2addr v2, v4

    .line 52
    long-to-int v2, v2

    .line 53
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioOffsetMs:I

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->seekPlay(Ljava/lang/String;I)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public setDecodeListener(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mHWDecodeListener:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 23
    .line 24
    iput-object p2, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/tencent/sveffects/Logger;->isEnable()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/sveffects/SdkContext;->getLogger()Lcom/tencent/sveffects/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "setFilePath: videoFilePath = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, " ; audioFilePath = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "DecodePlayer"

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0, p2}, Lcom/tencent/sveffects/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/VideoUtil;->getDurationOfVideo(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    iput-wide p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->videoDuration:J

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 96
    .line 97
    iput-wide p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->videoDurationMs:J

    .line 98
    .line 99
    return-void
.end method

.method public setNOSleep(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->noSleep:Z

    .line 4
    .line 5
    return-void
.end method

.method public setRepeat(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->repeat:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->repeat:Z

    .line 8
    .line 9
    return-void
.end method

.method public setSpeedType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->speedType:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->speedType:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->hwVideoDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->setSpeedType(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSyncDecode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->syncDecode:Z

    .line 4
    .line 5
    return-void
.end method

.method public setVideoDecodeConfig(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->copyFrom(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startPlay(ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;->inputFilePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->hwVideoDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mVideoDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->startDecode(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodeConfig;ILandroid/graphics/SurfaceTexture$OnFrameAvailableListener;Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/FileUtil;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ttpic/openapi/util/VideoPrefsUtil;->getMaterialMute()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->setAudioStream(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioDecodeConfig:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->play(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mAudioOffsetMs:I

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iput-wide p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentDecodeTimestampNs:J

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    const-string/jumbo p2, "startPlay failed. videoFilePath is empty."

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public stopMusic()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public stopPlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mCurrentState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->hwVideoDecoder:Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWVideoDecoder;->stopDecode()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->isPlaying()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;->mSimpleAudioPlayer:Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/util/SimpleAudioPlayer;->stop()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
