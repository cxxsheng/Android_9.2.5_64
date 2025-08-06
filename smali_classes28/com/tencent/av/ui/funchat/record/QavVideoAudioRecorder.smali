.class public Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/av/ui/funchat/record/f;

.field private b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

.field private c:Landroid/os/HandlerThread;

.field protected d:Lcom/tencent/av/ui/funchat/record/g;

.field private e:Ljava/lang/String;

.field private volatile f:Z

.field private g:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field private h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

.field private i:J

.field private j:J

.field private k:Ljava/io/ByteArrayOutputStream;

.field private l:I

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->l:I

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->m:J

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 17
    .line 18
    const-string/jumbo v1, "recode_thread"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->c:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->c:Landroid/os/HandlerThread;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->c:Landroid/os/HandlerThread;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, p0, v1, p0}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;-><init>(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;Landroid/os/Looper;Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/av/ui/funchat/record/f;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/funchat/record/f;-><init>(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)Ljava/io/ByteArrayOutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->h(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;II[F[FJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->j(II[F[FJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QavVideoAudioRecorder"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleStartRecording EGLContext = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->b()Landroid/opengl/EGLContext;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->i()V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 45
    .line 46
    const-wide/16 v3, -0x1

    .line 47
    .line 48
    iput-wide v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->i:J

    .line 49
    .line 50
    iput-wide v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->j:J

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iput v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->l:I

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k:Ljava/io/ByteArrayOutputStream;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->g:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 61
    .line 62
    iget-object v4, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->e:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_0
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lcom/tencent/av/ui/funchat/record/f;->g(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/av/ui/funchat/record/f;->c()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, p1, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->b(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/av/ui/funchat/record/g;->onEncodeStart()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void

    .line 90
    :catchall_0
    move-exception v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "handleStartRecording: exception at start. encodeConfig = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/ui/funchat/record/g;->onEncodeError(ILjava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 129
    .line 130
    return-void
.end method

.method private i()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QavVideoAudioRecorder"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleStopRecording, mPts["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->m:J

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k:Ljava/io/ByteArrayOutputStream;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-wide v4, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->m:J

    .line 53
    .line 54
    invoke-virtual {p0, v3, v4, v5}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->g([BJ)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k:Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/av/ui/funchat/record/f;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d()V

    .line 70
    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/av/ui/funchat/record/g;->onEncodeFinish(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v3

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "handleStopRecording: exception. config = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->g:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    const/4 v2, 0x4

    .line 122
    invoke-interface {v1, v2, v3}, Lcom/tencent/av/ui/funchat/record/g;->onEncodeError(ILjava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/av/ui/funchat/record/f;->f()V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d()V

    .line 137
    .line 138
    .line 139
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    const-string/jumbo v0, "handleStopRecording: is not recording."

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_0
    return-void
.end method

.method private j(II[F[FJ)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    move-wide/from16 v2, p5

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v4, "QavVideoAudioRecorder"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "handleVideoFrameAvailable timestampNanos = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " ; textureId = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move/from16 v6, p2

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move/from16 v6, p2

    .line 48
    .line 49
    :goto_0
    iget-boolean v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 50
    .line 51
    if-eqz v0, :cond_b

    .line 52
    .line 53
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    iget-wide v7, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->i:J

    .line 60
    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    cmp-long v0, v7, v9

    .line 64
    .line 65
    if-gez v0, :cond_2

    .line 66
    .line 67
    iput-wide v2, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->i:J

    .line 68
    .line 69
    :cond_2
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/tencent/av/ui/funchat/record/f;->d:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 79
    .line 80
    iget-boolean v0, v0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/av/ui/funchat/record/f;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const-string/jumbo v0, "handleVideoFrameAvailable video track ready but muxer not start"

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/av/ui/funchat/record/g;->c()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void

    .line 112
    :cond_5
    :try_start_0
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/av/ui/funchat/record/f;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    iget-object v7, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    iget-wide v4, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->i:J

    .line 122
    .line 123
    sub-long v12, v2, v4

    .line 124
    .line 125
    move v8, p1

    .line 126
    move/from16 v9, p2

    .line 127
    .line 128
    move-object/from16 v10, p3

    .line 129
    .line 130
    move-object/from16 v11, p4

    .line 131
    .line 132
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->a(II[F[FJ)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/tencent/av/ui/funchat/record/g;->b()V

    .line 140
    .line 141
    .line 142
    :cond_7
    return-void

    .line 143
    :catch_0
    move-exception v0

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "videoFrameAvailable: exception. config = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->g:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget-object v2, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 174
    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    invoke-interface {v2, v5, v0}, Lcom/tencent/av/ui/funchat/record/g;->onEncodeError(ILjava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/av/ui/funchat/record/f;->f()V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 186
    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d()V

    .line 190
    .line 191
    .line 192
    :cond_a
    const/4 v0, 0x0

    .line 193
    iput-boolean v0, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 194
    .line 195
    return-void

    .line 196
    :cond_b
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "handleVideoFrameAvailable mIsRecording = "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-boolean v2, v1, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    return-void
.end method


# virtual methods
.method public f([BJ)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/av/ui/funchat/record/f;->e:Z

    .line 8
    .line 9
    const-string/jumbo v1, "QavVideoAudioRecorder"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "audioFrameAvailable audio track ready but muxer not start"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/tencent/av/ui/funchat/record/f;->f:Z

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput v3, v0, Landroid/os/Message;->what:I

    .line 48
    .line 49
    new-array v1, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v1, v5

    .line 52
    .line 53
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v1, v4

    .line 58
    .line 59
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k:Ljava/io/ByteArrayOutputStream;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo v0, "audioFrameAvailable "

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    iget p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->l:I

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    iput-wide p2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->m:J

    .line 91
    .line 92
    :cond_4
    add-int/2addr p1, v4

    .line 93
    iput p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->l:I

    .line 94
    .line 95
    const/4 p2, 0x5

    .line 96
    if-lt p1, p2, :cond_5

    .line 97
    .line 98
    iput v5, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->l:I

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput v3, p1, Landroid/os/Message;->what:I

    .line 105
    .line 106
    new-array p2, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k:Ljava/io/ByteArrayOutputStream;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    aput-object p3, p2, v5

    .line 115
    .line 116
    iget-wide v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->m:J

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    aput-object p3, p2, v4

    .line 123
    .line 124
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->k:Ljava/io/ByteArrayOutputStream;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_1
    return-void
.end method

.method public g([BJ)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QavVideoAudioRecorder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-wide v2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->j:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->j:J

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "handleAudioFrameAvailable, begin, mStartAudioPts["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->j:J

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 45
    .line 46
    iget-wide v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->j:J

    .line 47
    .line 48
    sub-long/2addr p2, v3

    .line 49
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/av/ui/funchat/record/f;->a([BJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    iget-object p2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    const/4 p3, 0x3

    .line 59
    invoke-interface {p2, p3, p1}, Lcom/tencent/av/ui/funchat/record/g;->onEncodeError(ILjava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string/jumbo p2, "handleAudioFrameAvailable"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->c:Landroid/os/HandlerThread;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->a:Lcom/tencent/av/ui/funchat/record/f;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$1;

    .line 13
    .line 14
    invoke-direct {v3, p0, v2, v1}, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$1;-><init>(Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;Landroid/os/HandlerThread;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/av/ui/funchat/record/g;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "startRecording EGLContext = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->b()Landroid/opengl/EGLContext;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", config="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "QavVideoAudioRecorder"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->d:Lcom/tencent/av/ui/funchat/record/g;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p2, Landroid/os/Message;->what:I

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n(II[F[FJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput v1, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    aput-object p3, v2, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder;->b:Lcom/tencent/av/ui/funchat/record/QavVideoAudioRecorder$a;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method
