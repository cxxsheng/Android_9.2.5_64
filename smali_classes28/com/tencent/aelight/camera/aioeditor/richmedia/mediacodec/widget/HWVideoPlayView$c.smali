.class Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onDecodeCancel()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "HWVideoPlayView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "onDecodeCancel error, videoPlayView is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-wide v5, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->S:J

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iput v4, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-array v3, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const-string/jumbo v6, "onDecodeCancel, mCurrentStat:"

    .line 49
    .line 50
    .line 51
    aput-object v6, v3, v5

    .line 52
    .line 53
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v3, v1

    .line 60
    .line 61
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeCancel()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDecodeError errorCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "HWVideoPlayView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lhu2/b;->a(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDecodeFinish()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "HWVideoPlayView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "onDecodeFinish error, videoPlayView is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-wide v5, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->S:J

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    iput v3, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    new-array v4, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const-string/jumbo v6, "onDecodeFinish, mCurrentStat:"

    .line 50
    .line 51
    .line 52
    aput-object v6, v4, v5

    .line 53
    .line 54
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v4, v1

    .line 61
    .line 62
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeFinish()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public onDecodeFrame(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->h(JJ)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeFrame(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onDecodeRepeat()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 8
    .line 9
    const-string/jumbo v1, "HWVideoPlayView"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v2, "onDecodeRepeat error, videoPlayView is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x4

    .line 23
    const-string/jumbo v3, "onDecodeRepeat"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->d()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeRepeat()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo p2, "onDecodeSeekTo error, videoPlayView is null!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "HWVideoPlayView"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->M:Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/AudioDecoder;->f(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDecodeStart()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "HWVideoPlayView"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "onDecodeStart error, videoPlayView is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x3

    .line 23
    iput v3, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->S:J

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const-string/jumbo v6, "onDecodeStart, mCurrentStat:"

    .line 46
    .line 47
    .line 48
    aput-object v6, v4, v5

    .line 49
    .line 50
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->R:I

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v4, v1

    .line 57
    .line 58
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->a(Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;)Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;->onDecodeStart()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView$c;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "onFrameAvailable error, videoPlayView is null!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "HWVideoPlayView"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p1, v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/mediacodec/widget/HWVideoPlayView;->h:Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
