.class Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "RecorderHandler"
.end annotation


# static fields
.field public static final MSG_RECORD_ERROR:I = -0x1

.field public static final MSG_RECORD_FRAME:I = 0x6

.field public static final MSG_RECORD_PAUSE:I = 0x3

.field public static final MSG_RECORD_RESUME:I = 0x2

.field public static final MSG_RECORD_START:I = 0x1

.field public static final MSG_RECORD_STOP:I = 0x4

.field public static final MSG_RECORD_UPDATE:I = 0x7

.field private static final UPDATE_INTERVAL:J = 0x64L


# instance fields
.field private final recorder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->recorder:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method private onMsgRecordError(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;->onRecordError(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$100(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->deleteTmpFile()V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p1, p2}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$102(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x7

    .line 36
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private onMsgRecordFrame(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    iget p2, p2, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;->onRecordFrame([BZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private onMsgRecordPause(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getRecordDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getMinRecordTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$100(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->stopRecord()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;->onRecordPause()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x7

    .line 35
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private onMsgRecordResume(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;->onRecordResume()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x7

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private onMsgRecordStart(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;->onRecordStart()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x7

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private onMsgRecordStop(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getRecordDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getMinRecordTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget v0, Lcom/tencent/qqmini/minigame/R$string;->mini_game_record_too_short:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->sendErrorMessage(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$000(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getRecordFilePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getRecordDuration()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getRecordFileSize()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$AudioRecordListener;->onRecordStop(Ljava/lang/String;JJ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$102(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 p1, 0x7

    .line 65
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private onMsgRecordUpdate(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getRecordDuration()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getRecordTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long v3, v1, v3

    .line 20
    .line 21
    if-gez v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->getMaxRecordTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v1, 0x64

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;->access$100(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3EncodeThread;->stopRecord()V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->recorder:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_6

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x7

    .line 32
    if-eq v1, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->onMsgRecordUpdate(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->onMsgRecordFrame(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;Landroid/os/Message;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->onMsgRecordStop(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->onMsgRecordPause(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->onMsgRecordResume(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->onMsgRecordStart(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder$RecorderHandler;->onMsgRecordError(Lcom/tencent/qqmini/minigame/audiorecorder/MiniGameLameMp3Recorder;Landroid/os/Message;)V

    .line 60
    .line 61
    .line 62
    :cond_7
    :goto_0
    return-void
.end method

.method public sendErrorMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sendFrameRecordMessage([BZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    iput p1, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
