.class public Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;,
        Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

.field private b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

.field protected c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;

.field private d:Landroid/os/HandlerThread;

.field private e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

.field private f:Ljava/lang/String;

.field private volatile g:Z

.field private h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 25
    .line 26
    const-string/jumbo v1, "recode_thread"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->d:Landroid/os/HandlerThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->d:Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g(Landroid/os/Looper;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->l:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;

    .line 69
    .line 70
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->j:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private k(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "HWVideoRecorder"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "handleStartRecording EGLContext = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->b()Landroid/opengl/EGLContext;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->l()V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->f:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 60
    .line 61
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->f(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->c()Landroid/view/Surface;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, p1, v5}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->b(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeStart()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->i:Z

    .line 83
    .line 84
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->j:Z

    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "handleStartRecording: exception at start. encodeConfig = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, v1, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-interface {p1, v0, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeError(ILjava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 126
    .line 127
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "HWVideoRecorder"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleStopRecording"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "handleStopRecording complete"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->t:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeFinish(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "handleStopRecording: exception. config = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeError(ILjava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    const-string/jumbo v0, "handleStopRecording: is not recording."

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method protected g(Landroid/os/Looper;)Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;-><init>(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;Landroid/os/Looper;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public h(II[F[FJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v7, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x6

    .line 20
    new-array v8, v8, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v8, v5

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v8, v4

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v8, v6

    .line 35
    .line 36
    aput-object p3, v8, v3

    .line 37
    .line 38
    aput-object p4, v8, v2

    .line 39
    .line 40
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v8, v1

    .line 45
    .line 46
    invoke-interface {v0, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->l:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    move v0, v5

    .line 67
    :goto_0
    iget-boolean v7, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k:Z

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput v6, v0, Landroid/os/Message;->what:I

    .line 78
    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aput-object p1, v1, v5

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    aput-object p1, v1, v4

    .line 92
    .line 93
    aput-object p3, v1, v6

    .line 94
    .line 95
    aput-object p4, v1, v3

    .line 96
    .line 97
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aput-object p1, v1, v2

    .line 102
    .line 103
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public i()Landroid/media/MediaFormat;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/media/MediaFormat;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->i:Landroid/media/MediaFormat;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public j(II[F[FJ)V
    .locals 14

    .line 1
    move-object v1, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v1, v6, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v6, v2

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v6, v4

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object p3, v6, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    aput-object p4, v6, v2

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v6, v2

    .line 46
    .line 47
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 52
    .line 53
    const-string/jumbo v5, "HWVideoRecorder"

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "handleFrameAvailable fail, encodeConfig null"

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-boolean v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "handleFrameAvailable mIsRecording = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v2, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    iget-boolean v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->i:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 109
    .line 110
    iget-boolean v6, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->j:Z

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    iput-boolean v3, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->i:Z

    .line 115
    .line 116
    iget v6, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 117
    .line 118
    iget v7, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 119
    .line 120
    new-instance v8, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$a;

    .line 121
    .line 122
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$a;-><init>(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;)V

    .line 123
    .line 124
    .line 125
    move/from16 v9, p2

    .line 126
    .line 127
    invoke-static {v9, v6, v7, v0, v8}, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil;->a(IIILcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move/from16 v9, p2

    .line 132
    .line 133
    :goto_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k:Z

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->l:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->d()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    move v9, v0

    .line 144
    :cond_5
    const/4 v0, -0x1

    .line 145
    if-eq v9, v0, :cond_7

    .line 146
    .line 147
    iget-object v7, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 148
    .line 149
    move v8, p1

    .line 150
    move-object/from16 v10, p3

    .line 151
    .line 152
    move-object/from16 v11, p4

    .line 153
    .line 154
    move-wide/from16 v12, p5

    .line 155
    .line 156
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->a(II[F[FJ)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k:Z

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    iget-object v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->l:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;

    .line 164
    .line 165
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->b(ZI)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-interface {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeFrame()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    new-array v0, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string/jumbo v6, "ignore frame: "

    .line 185
    .line 186
    .line 187
    aput-object v6, v0, v3

    .line 188
    .line 189
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    aput-object v3, v0, v2

    .line 194
    .line 195
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_1
    return-void

    .line 199
    :catch_0
    move-exception v0

    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_9

    .line 205
    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, "frameAvailable: exception. config = "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v6, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v5, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    iget-object v2, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 230
    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-interface {v2, v4, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;->onEncodeError(ILjava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/e;->d()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d()V

    .line 244
    .line 245
    .line 246
    iput-boolean v3, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 247
    .line 248
    return-void
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->g:Z

    .line 25
    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    return v0
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->d:Landroid/os/HandlerThread;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->d:Landroid/os/HandlerThread;

    .line 26
    .line 27
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 30
    .line 31
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k:Z

    .line 18
    .line 19
    return-void
.end method

.method public p(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k:Z

    .line 17
    .line 18
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->r(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    new-instance p3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "startRecording EGLContext = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->b()Landroid/opengl/EGLContext;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string/jumbo v0, "HWVideoRecorder"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k:Z

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->l:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;

    .line 61
    .line 62
    iget v0, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d:I

    .line 63
    .line 64
    iget v1, p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->e:I

    .line 65
    .line 66
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->c(II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;-><init>(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$a;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$c;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 82
    .line 83
    iput-object v0, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput p1, p3, Landroid/os/Message;->what:I

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;

    .line 89
    .line 90
    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->l:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/f;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, v0, Landroid/os/Message;->what:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->c:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e$b;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
