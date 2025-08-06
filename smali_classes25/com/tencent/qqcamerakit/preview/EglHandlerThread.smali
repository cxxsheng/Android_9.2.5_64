.class public Lcom/tencent/qqcamerakit/preview/EglHandlerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/opengl/EGLContext;

.field private D:Lcom/tencent/qqcamerakit/preview/b;

.field private E:Landroid/os/Handler;

.field private F:Z

.field private m:Lcom/tencent/qqcamerakit/preview/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->F:Z

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->C:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic d(Lcom/tencent/qqcamerakit/preview/EglHandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private release()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "release should be called in origin thread "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v2, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    const-string/jumbo v0, "EglHandlerThread"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->F:Z

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->D:Lcom/tencent/qqcamerakit/preview/b;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/preview/b;->c()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->D:Lcom/tencent/qqcamerakit/preview/b;

    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->m:Lcom/tencent/qqcamerakit/preview/a;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/preview/a;->f()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->m:Lcom/tencent/qqcamerakit/preview/a;

    .line 73
    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->E:Landroid/os/Handler;

    .line 20
    .line 21
    return-object v0
.end method

.method public isInitSuccess()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->F:Z

    .line 24
    .line 25
    return v0
.end method

.method protected onLooperPrepared()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->E:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qqcamerakit/preview/a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->C:Landroid/opengl/EGLContext;

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lcom/tencent/qqcamerakit/preview/a;-><init>(Landroid/opengl/EGLContext;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->m:Lcom/tencent/qqcamerakit/preview/a;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/qqcamerakit/preview/b;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lcom/tencent/qqcamerakit/preview/b;-><init>(Lcom/tencent/qqcamerakit/preview/a;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->D:Lcom/tencent/qqcamerakit/preview/b;

    .line 46
    .line 47
    const/16 v1, 0x40

    .line 48
    .line 49
    invoke-virtual {v2, v1, v1}, Lcom/tencent/qqcamerakit/preview/b;->a(II)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->D:Lcom/tencent/qqcamerakit/preview/b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/qqcamerakit/preview/b;->b()V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->F:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v1

    .line 61
    const/4 v2, 0x0

    .line 62
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->F:Z

    .line 63
    .line 64
    const-string/jumbo v3, "EglHandlerThread"

    .line 65
    .line 66
    .line 67
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqcamerakit/common/e;->c(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public quit()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "quit should be called in origin thread "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object v0, v2, v3

    .line 64
    .line 65
    const-string/jumbo v0, "EglHandlerThread"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->E:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/qqcamerakit/preview/EglHandlerThread$1;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/qqcamerakit/preview/EglHandlerThread$1;-><init>(Lcom/tencent/qqcamerakit/preview/EglHandlerThread;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_1
    invoke-super {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->release()V

    .line 87
    .line 88
    .line 89
    return v0
.end method

.method public quitSafely()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->E:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qqcamerakit/preview/EglHandlerThread$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/qqcamerakit/preview/EglHandlerThread$2;-><init>(Lcom/tencent/qqcamerakit/preview/EglHandlerThread;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method
