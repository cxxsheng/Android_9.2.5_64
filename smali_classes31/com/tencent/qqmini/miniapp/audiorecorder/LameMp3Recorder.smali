.class public Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;,
        Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;,
        Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;,
        Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;
    }
.end annotation


# static fields
.field public static final MSG_PLAY_ERROR:I = -0xb

.field public static final MSG_PLAY_FINISH:I = 0x6a

.field public static final MSG_PLAY_PAUSE:I = 0x66

.field public static final MSG_PLAY_RESUME:I = 0x67

.field public static final MSG_PLAY_START:I = 0x65

.field public static final MSG_PLAY_STOP:I = 0x69

.field public static final MSG_PLAY_UPDATE:I = 0x68

.field public static final MSG_RECORD_ERROR:I = -0xa

.field public static final MSG_RECORD_FRAME:I = 0x6

.field public static final MSG_RECORD_PAUSE:I = 0x2

.field public static final MSG_RECORD_RESUME:I = 0x3

.field public static final MSG_RECORD_START:I = 0x1

.field public static final MSG_RECORD_STOP:I = 0x5

.field public static final MSG_RECORD_UPDATE:I = 0x4

.field public static final TAG:Ljava/lang/String; = "com.tencent.qqmini.miniapp.audiorecorder.LameMp3Recorder"


# instance fields
.field private final mAudioManger:Landroid/media/AudioManager;

.field private mAudioRecordListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

.field private mCallbackFrameSize:I

.field private mCallbackTime:I

.field private final mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

.field private final mMainHandler:Landroid/os/Handler;

.field private mMaxRecordTime:I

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

.field private mStartPlayTime:J

.field private mStartTime:J

.field private onErrorListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;

.field private onPlayListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f4

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mCallbackTime:I

    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMaxRecordTime:I

    .line 11
    .line 12
    const/16 v0, 0x32

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mCallbackFrameSize:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mPauseTimeList:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;-><init>(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;-><init>(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 36
    .line 37
    const-string/jumbo v0, "audio"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/media/AudioManager;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioManger:Landroid/media/AudioManager;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->onMsgRecordResume(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Landroid/os/Message;Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->onMsgRecordFrame(Landroid/os/Message;Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->onPlayListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mStartPlayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mStartPlayTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioRecordListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMaxRecordTime:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->onErrorListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private callOnRecordStop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioRecordListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordFilPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordDuration()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordFileSize()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;->onRecordStop(Ljava/lang/String;JJ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static generatePlayErrMsg(Ljava/lang/String;)Landroid/os/Message;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0xb

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public static generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    iput v1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method private static onMsgRecordFrame(Landroid/os/Message;Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioRecordListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    iget p0, p0, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;->onRecordFrame([BZ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private static onMsgRecordResume(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioRecordListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;->onRecordResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public getAudioRecordListener()Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioRecordListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCallbackFrameSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mCallbackFrameSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getCallbackTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mCallbackTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxRecordTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMaxRecordTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayTime()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mStartPlayTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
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
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mPauseTimeList:Ljava/util/List;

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

.method public getRecordFilPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->getRecordFilPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRecordFileSize()J
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordFilPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public getRecordTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->getRecordTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTime()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    return v0
.end method

.method public getVoiceLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->getVoiceLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isPause()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isPause()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onDestory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->onDestory()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public playPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->playPause()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0x66

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public playResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->playResume()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0x67

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public playStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "\u8bf7\u5148\u8bbe\u7f6e\u97f3\u9891\u64ad\u653e\u8def\u5f84"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setFilePlayPath(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->play()Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public playStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->stopPlay()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0x69

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public recordPause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isPause()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getTime()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget v3, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_record_too_short:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->generateRecordErrMsg(Ljava/lang/String;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->recordStop()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mPauseTime:J

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setPause(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public recordResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isPause()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mPauseTime:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mPauseTimeList:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setPause(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMainHandler:Landroid/os/Handler;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public recordStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mPauseTimeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->startRecord()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mStartTime:J

    .line 16
    .line 17
    return-void
.end method

.method public recordStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->restoreRecording()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setAudioRecordListener(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioRecordListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setAudioSource(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCallbackFrameSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mCallbackFrameSize:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setCallbackFrameSize(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCallbackTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mCallbackTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncodingPcmFormat(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setEncodingPcmFormat(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInSampleRate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setInSampleRate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxRecordTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mMaxRecordTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->onErrorListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPlayListener(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->onPlayListener:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOutBitRate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setOutBitRate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutChannel(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setOutChannel(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutSampleRate(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setOutSampleRate(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayMode(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioManger:Landroid/media/AudioManager;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioManger:Landroid/media/AudioManager;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->getMediaPlayer()Landroid/media/MediaPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioManger:Landroid/media/AudioManager;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mAudioManger:Landroid/media/AudioManager;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->getMediaPlayer()Landroid/media/MediaPlayer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public setQuality(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setQuality(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecordFilPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setRecordFilPath(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecordFileFormat(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setRecordFileFormat(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecordTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->mEncodeThread:Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->setRecordTime(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->setInSampleRate(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
