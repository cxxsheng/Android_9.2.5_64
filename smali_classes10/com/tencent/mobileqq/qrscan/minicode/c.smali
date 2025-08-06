.class public Lcom/tencent/mobileqq/qrscan/minicode/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:I

.field E:Z

.field F:Z

.field G:Z

.field H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;"
        }
    .end annotation
.end field

.field I:Lcom/tencent/mobileqq/qrscan/minicode/d;

.field J:Landroid/content/Context;

.field K:I

.field L:Ljava/lang/String;

.field M:Ljava/lang/String;

.field N:Ljava/lang/String;

.field P:Ljava/lang/String;

.field private Q:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qrscan/i;",
            ">;>;"
        }
    .end annotation
.end field

.field d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

.field e:Landroid/os/Handler;

.field f:Landroid/os/HandlerThread;

.field h:Landroid/os/Handler;

.field i:I

.field m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v2

    .line 20
    .line 21
    aput-object p1, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->i:I

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->E:Z

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->F:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->G:Z

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->H:Ljava/util/List;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->J:Landroid/content/Context;

    .line 65
    .line 66
    iput p4, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->D:I

    .line 67
    .line 68
    iput p3, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->C:I

    .line 69
    .line 70
    iput p2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->K:I

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 73
    .line 74
    const-string/jumbo p2, "MINICODE_DETECT_THREAD"

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->f:Landroid/os/HandlerThread;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 83
    .line 84
    .line 85
    new-instance p1, Landroid/os/Handler;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->f:Landroid/os/HandlerThread;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->h:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 99
    .line 100
    const-string/jumbo p2, "MINICODE_EGLHANDLER_THREAD"

    .line 101
    .line 102
    .line 103
    const/4 p3, 0x0

    .line 104
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    new-instance p2, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->e:Landroid/os/Handler;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string/jumbo p1, "MiniRecog.detector"

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "MiniCodeDetector init eglHandler exception: looper=null"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 143
    .line 144
    return-void
.end method

.method private static b(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "glBindTexture"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/qrscan/minicode/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x2801

    .line 13
    .line 14
    const v1, 0x46180400    # 9729.0f

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x2800

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x2802

    .line 26
    .line 27
    const v1, 0x812f

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x2803

    .line 34
    .line 35
    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "glTexParameteri"

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/qrscan/minicode/a;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-static {v0, p0, p1, p0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, "texImage2D"

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/mobileqq/qrscan/minicode/a;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private d()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    const-string/jumbo v0, "MiniRecog.detector"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->e:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->quitSafely()Z

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->e:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v3

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->h:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->f:Landroid/os/HandlerThread;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->f:Landroid/os/HandlerThread;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->h:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v3

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    const/4 v3, 0x0

    .line 65
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->F:Z

    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->m:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->H:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const-string/jumbo v2, "closeLater()"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    const-string/jumbo v0, "destroyInEGL()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniRecog.detector"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->E:Z

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->i:I

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qrscan/minicode/b;->c(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->i:I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->I:Lcom/tencent/mobileqq/qrscan/minicode/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/minicode/d;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "destroyInEGL exception:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->h:Landroid/os/Handler;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x64

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method private h()I
    .locals 6

    .line 1
    const-string/jumbo v0, "initInEGL"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniRecog.detector"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->E:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qrscan/minicode/f;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/qrscan/minicode/f;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->K:I

    .line 19
    .line 20
    iput v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->a:I

    .line 21
    .line 22
    const/16 v2, 0x100

    .line 23
    .line 24
    iput v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->b:I

    .line 25
    .line 26
    iput v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->c:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->L:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->N:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->M:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/minicode/Utils;->readModelFile(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->P:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "runType"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v4, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->a:I

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "netHeight"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v5, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->b:I

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "netWidth"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v5, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->c:I

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "paramPath"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v5, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->e:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "anchorPath"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v5, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->f:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "kernelBinaryIndex"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->g:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "modelString"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lcom/tencent/mobileqq/qrscan/minicode/f;->d:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->C:I

    .line 193
    .line 194
    if-lez v1, :cond_1

    .line 195
    .line 196
    iget v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->D:I

    .line 197
    .line 198
    if-lez v2, :cond_1

    .line 199
    .line 200
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qrscan/minicode/a;->c(II)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iput v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->i:I

    .line 205
    .line 206
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/qrscan/minicode/d;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qrscan/minicode/d;-><init>(Lcom/tencent/mobileqq/qrscan/minicode/f;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->I:Lcom/tencent/mobileqq/qrscan/minicode/d;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qrscan/minicode/d;->d()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    return v0
.end method

.method private i(JZ)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v4, 0x2

    .line 12
    const-string/jumbo v5, "MiniRecog.detector"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "processInEGL start **********"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->H:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->E:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "processInEGL has not been initialized; Skipped."

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return v6

    .line 46
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->m:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    if-eqz v0, :cond_c

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->m:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget v8, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->C:I

    .line 65
    .line 66
    if-ne v7, v8, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget v8, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->D:I

    .line 73
    .line 74
    if-ne v7, v8, :cond_5

    .line 75
    .line 76
    iget v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->i:I

    .line 77
    .line 78
    if-gez v7, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :try_start_0
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/qrscan/minicode/c;->b(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v7, v0

    .line 87
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iput v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->C:I

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iput v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->D:I

    .line 102
    .line 103
    iget v7, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->i:I

    .line 104
    .line 105
    const/4 v8, -0x1

    .line 106
    if-ltz v7, :cond_6

    .line 107
    .line 108
    invoke-static {v7}, Lcom/tencent/mobileqq/qrscan/minicode/b;->c(I)V

    .line 109
    .line 110
    .line 111
    iput v8, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->i:I

    .line 112
    .line 113
    :cond_6
    const/16 v7, 0xde1

    .line 114
    .line 115
    :try_start_1
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/qrscan/minicode/b;->a(ILandroid/graphics/Bitmap;)I

    .line 116
    .line 117
    .line 118
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object v7, v0

    .line 122
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :goto_1
    iput v8, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->i:I

    .line 126
    .line 127
    :goto_2
    iget-object v9, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->I:Lcom/tencent/mobileqq/qrscan/minicode/d;

    .line 128
    .line 129
    if-nez v9, :cond_8

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const-string/jumbo v0, "processInEGL MiniCodeRecog is null"

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    return v6

    .line 144
    :cond_8
    iget v10, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->i:I

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    if-ltz v10, :cond_9

    .line 148
    .line 149
    iget v11, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->C:I

    .line 150
    .line 151
    iget v12, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->D:I

    .line 152
    .line 153
    move-wide/from16 v13, p1

    .line 154
    .line 155
    move/from16 v15, p3

    .line 156
    .line 157
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/qrscan/minicode/d;->a(IIIJZ)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_a

    .line 166
    .line 167
    new-array v8, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    sub-long/2addr v9, v2

    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    aput-object v2, v8, v6

    .line 179
    .line 180
    const-string/jumbo v2, "minicode_timecost processInEGL end consume=%d **********"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    const/4 v7, 0x0

    .line 192
    :cond_a
    :goto_3
    if-eqz v7, :cond_b

    .line 193
    .line 194
    iget-object v2, v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->H:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 197
    .line 198
    .line 199
    :cond_b
    return v0

    .line 200
    :cond_c
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    const-string/jumbo v0, "processInEGL mInBmp invalid"

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    return v6
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qrscan/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/qrscan/i;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->G:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "close()"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "MiniRecog.detector"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->G:Z

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->E:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->e:Landroid/os/Handler;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const/16 v1, 0xca

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/minicode/c;->d()V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method

.method public f(Landroid/graphics/Bitmap;J)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "MiniRecog.detector"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/qrscan/minicode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v0, v4

    .line 22
    .line 23
    aput-object p1, v0, v2

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v0, v3

    .line 30
    .line 31
    invoke-interface {v1, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->E:Z

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "detector has not been initialized; Skipped."

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v4

    .line 59
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->G:Z

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "detector has been closed; Skipped."

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return v4

    .line 76
    :cond_4
    if-eqz p1, :cond_a

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->F:Z

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    const-string/jumbo p1, "detect mIsProcessing is true"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    return v4

    .line 102
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->e:Landroid/os/Handler;

    .line 103
    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    const-string/jumbo p1, "mEglHandler is null"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    return v4

    .line 119
    :cond_9
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->F:Z

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->m:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/16 p2, 0xc9

    .line 128
    .line 129
    invoke-virtual {v1, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :cond_a
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    const-string/jumbo p1, "detect input bitmap invalid"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    :cond_b
    return v4

    .line 150
    :catch_0
    move-exception p1

    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p3, "detect exception: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return v4
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "MiniRecog.detector"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "initEnv"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->L:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->M:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->N:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->P:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->e:Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/16 p2, 0xc8

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    packed-switch v0, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/minicode/c;->e()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    sget-boolean p1, Lcom/tencent/mobileqq/qrscan/minicode/e;->b:Z

    .line 49
    .line 50
    invoke-direct {p0, v3, v4, p1}, Lcom/tencent/mobileqq/qrscan/minicode/c;->i(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->h:Landroid/os/Handler;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    new-array v6, v6, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aput-object v0, v6, v2

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aput-object v0, v6, v1

    .line 72
    .line 73
    const/16 v0, 0x65

    .line 74
    .line 75
    invoke-virtual {v5, v0, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->h:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->h:Landroid/os/Handler;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    new-array p1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, p1, v2

    .line 97
    .line 98
    const/16 v1, 0x67

    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->h:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/minicode/c;->h()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->h:Landroid/os/Handler;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    const/16 v1, 0x66

    .line 120
    .line 121
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, [Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/mobileqq/qrscan/i;

    .line 157
    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    aget-object v3, p1, v2

    .line 161
    .line 162
    check-cast v3, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qrscan/i;->a(J)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/tencent/mobileqq/qrscan/i;

    .line 197
    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qrscan/i;->b(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p1, [Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/tencent/mobileqq/qrscan/i;

    .line 231
    .line 232
    if-eqz v3, :cond_4

    .line 233
    .line 234
    iget-object v4, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->H:Ljava/util/List;

    .line 235
    .line 236
    aget-object v5, p1, v1

    .line 237
    .line 238
    check-cast v5, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/mobileqq/qrscan/i;->c(Ljava/util/List;J)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->F:Z

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/minicode/c;->d()V

    .line 252
    .line 253
    .line 254
    :cond_6
    :goto_3
    return v2

    .line 255
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_1
    .packed-switch 0xc8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lcom/tencent/mobileqq/qrscan/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/qrscan/i;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-ne v2, p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/c;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
