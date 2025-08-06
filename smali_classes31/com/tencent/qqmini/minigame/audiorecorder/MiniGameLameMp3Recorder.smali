.class public Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;,
        Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "MiniGameLameMp3Recorder"


# instance fields
.field private mAudioRecordListener:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

.field private mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

.field private mPauseTime:J

.field private mPauseTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRecordTime:J

.field private mStartTime:J

.field private maxRecordTime:J

.field private minRecordTime:J

.field private final recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->minRecordTime:J

    .line 7
    .line 8
    const-wide/32 v0, 0x927c0

    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->maxRecordTime:J

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mPauseTimeList:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;-><init>(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mAudioRecordListener:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public getAudioSource()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->getAudioSource()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getCallbackFrameSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->getCallbackFrameSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getInChannel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->getInChannel()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getMaxRecordTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->maxRecordTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinRecordTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->minRecordTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOutBitRate()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->getOutBitRate()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getRecordDuration()J
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mPauseTimeList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-long v3, v3

    .line 31
    sub-long/2addr v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-wide v0
.end method

.method public getRecordFileFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->getRecordFileFormat()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getRecordFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->getRecordFilePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getRecordFileSize()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getRecordFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_1
    return-wide v2
.end method

.method public getRecordTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mRecordTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSampleRate()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->getSampleRate()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public initThread()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->recorderHandler:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;-><init>(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 9
    .line 10
    return-void
.end method

.method public isPause()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isPause()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isRecordIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->isRecording()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public recordPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->isPause()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mPauseTime:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->pauseRecord()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public recordResume()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->isPause()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mPauseTime:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    long-to-int v0, v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mPauseTimeList:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->resumeRecord()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public recordStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mPauseTimeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mStartTime:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->startRecord()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public recordStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->stopRecord()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAudioRecordListener(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mAudioRecordListener:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->setAudioSource(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCallbackFrameSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->setCallbackFrameSize(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setInChannel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->setInChannel(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMaxRecordTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->maxRecordTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMinRecordTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->minRecordTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setOutBitRate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->setOutBitRate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRecordFileFormat(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->setRecordFileFormat(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRecordFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->setRecordFilePath(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRecordTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mRecordTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->setSampleRate(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
