.class Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MHandler"
.end annotation


# instance fields
.field level:I

.field private final recorder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->level:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->recorder:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method private onMsgError(Landroid/os/Message;Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;I)V
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$700(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$700(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2, p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$OnErrorListener;->onErrorInfo(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private onMsgPlayFinish(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;->onPlayFinish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x68

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private onMsgPlayPause(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;->onPlayPause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x68

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private onMsgPlayResume(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;->onPlayResume()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x68

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private onMsgPlayStart(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;->onPlayStart()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$302(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;J)J

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getMaxRecordTime()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v0, p1

    .line 26
    const/16 p1, 0x68

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private onMsgPlayStop(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;->onPlayStop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x68

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private onMsgPlayUpdate(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 5

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$300(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    sub-long/2addr v1, v3

    .line 21
    long-to-int v1, v1

    .line 22
    iget v2, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->level:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    add-int/2addr v2, v3

    .line 26
    iput v2, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->level:I

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    if-le v2, v4, :cond_1

    .line 30
    .line 31
    iput v3, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->level:I

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$200(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v3, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->level:I

    .line 44
    .line 45
    div-int/lit16 v1, v1, 0x3e8

    .line 46
    .line 47
    invoke-interface {v2, v3, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioPlayerListener;->onPlayUpdate(II)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getMaxRecordTime()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long v1, p1

    .line 55
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private onMsgRecordPause(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$400(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$400(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;->onRecordPause()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private onMsgRecordStart(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$400(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$400(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;->onRecordStart()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x4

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

.method private onMsgRecordStop(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$400(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$400(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordFilPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordDuration()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getRecordFileSize()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;->onRecordStop(Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x4

    .line 27
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private onMsgRecordUpdate(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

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
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getTime()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getVoiceLevel()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$400(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$400(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3, v2, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$AudioRecordListener;->onRecordUpdate(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$500(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$600(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3EncodeThread;->restoreRecording()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->getMaxRecordTime()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long v1, p1

    .line 51
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->recorder:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->recorder:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;

    .line 18
    .line 19
    iget v1, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/16 v2, -0xb

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    const/16 v2, -0xa

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    packed-switch v1, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgPlayFinish(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgPlayStop(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgPlayUpdate(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgPlayResume(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgPlayPause(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_5
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgPlayStart(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_6
    invoke-static {p1, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$100(Landroid/os/Message;Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_7
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgRecordStop(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_8
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgRecordUpdate(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_9
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;->access$000(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_a
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgRecordPause(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_b
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgRecordStart(Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v1, 0x4

    .line 85
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgError(Landroid/os/Message;Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/16 v1, 0x68

    .line 90
    .line 91
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder$MHandler;->onMsgError(Landroid/os/Message;Lcom/tencent/qqmini/miniapp/audiorecorder/LameMp3Recorder;I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
