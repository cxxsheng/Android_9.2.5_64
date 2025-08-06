.class public Lcom/tencent/mobileqq/ar/ARRecord/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARRecord/d$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

.field private e:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

.field private f:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c([BJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->d:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->h([BJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 p2, 0x1

    .line 11
    const-string/jumbo p3, "handleAudioFrameAvailable encode audio fail."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "VideoEncoder"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->e:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ar/ARRecord/d$a;->g(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method

.method private d()V
    .locals 6

    .line 1
    const-string/jumbo v0, "handleStopRecording"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoEncoder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->d:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const/4 v4, 0x1

    .line 22
    const-string/jumbo v5, "handleStopRecording stop encoder fail."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->e:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/ar/ARRecord/d$a;->g(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->d:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->f:Landroid/os/HandlerThread;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->f:Landroid/os/HandlerThread;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->e:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRecord/d$a;->b()V

    .line 60
    .line 61
    .line 62
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->e:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method private e(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->d:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->o(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 p2, 0x1

    .line 11
    const-string/jumbo v0, "handleVideoFrameAvailable encode video fail."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "VideoEncoder"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->e:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ar/ARRecord/d$a;->g(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a([BJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "audioFrameAvailable timestampNanos=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "VideoEncoder"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array v1, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v1, v3

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v1, v0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-virtual {p1, p2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public b()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->d:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->i()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public f(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/ar/ARRecord/d$a;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "startRecording"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoEncoder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->e:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->f:Landroid/os/HandlerThread;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 18
    .line 19
    const-string/jumbo v1, "EncodeThread"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->f:Landroid/os/HandlerThread;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->f:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->d:Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRecord/VideoEncoderCore;->m(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/ar/ARRecord/d$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const-string/jumbo p2, "startRecording start encoder fail."

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {v2, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->e:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/ARRecord/d$a;->g(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->e:Lcom/tencent/mobileqq/ar/ARRecord/d$a;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRecord/d$a;->onEncodeStart()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const-string/jumbo v0, "stopRecording"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoEncoder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public h(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "videoFrameAvailable timestampNanos=%s"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "VideoEncoder"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/d;->h:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/d;->e(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aget-object v0, p1, v0

    .line 32
    .line 33
    check-cast v0, [B

    .line 34
    .line 35
    aget-object p1, p1, v2

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/mobileqq/ar/ARRecord/d;->c([BJ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/d;->d()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return v2
.end method
