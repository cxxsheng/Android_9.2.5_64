.class public Lcom/tencent/qfsmonet/process/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/process/a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static h:I


# instance fields
.field private a:Landroid/os/HandlerThread;

.field private b:Lcom/tencent/qfsmonet/utils/MonetHandler;

.field private c:Lcom/tencent/qfsmonet/api/MonetContext;

.field private d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

.field private e:Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/qfsmonet/gles/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "MonetProcessCore"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "MonetProcessCore!"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/i;->p()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "set protocol:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "MonetProcessCore"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "processor init failed, can not update"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;->updateProcessProtocol(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/i;->f:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/i;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;->updateProcessProtocol(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qfsmonet/process/i;Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->v(Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qfsmonet/process/i;Landroid/opengl/EGLContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->s(Landroid/opengl/EGLContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qfsmonet/process/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qfsmonet/process/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/i;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qfsmonet/process/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->w(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qfsmonet/process/i;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->u(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    const-string/jumbo v0, "destroyInner start!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MonetProcessCore"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;->deInitProcessor()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->g:Lcom/tencent/qfsmonet/gles/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/gles/c;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string/jumbo v0, "destroyInner end!"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private o(Landroid/opengl/EGLContext;)V
    .locals 2
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qfsmonet/gles/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qfsmonet/gles/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->g:Lcom/tencent/qfsmonet/gles/c;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/qfsmonet/gles/c;->a(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/gles/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qfsmonet/gles/e;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Lcom/tencent/qfsmonet/gles/e;-><init>(Landroid/os/Looper;Lcom/tencent/qfsmonet/gles/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 26
    .line 27
    const-string/jumbo p1, "MonetProcessCore"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "initContextInner success !"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private p()V
    .locals 5

    .line 1
    const-string/jumbo v0, "initHandler!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MonetProcessCore"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "Monet-Thread_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Lcom/tencent/qfsmonet/utils/MonetHandler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 59
    .line 60
    const-string/jumbo v2, "create handler success !"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 73
    .line 74
    const-string/jumbo v2, "create handler failed!"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v2

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "create handler exception! ex= "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v1, v2}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 115
    .line 116
    :cond_1
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 117
    .line 118
    :goto_0
    return-void
.end method

.method private q(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "load module, protocol:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MonetProcessCore"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "monet process has init"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "protocol is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v0, Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;->initProcessor(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "initProcessorWithProtocolInner, monet init fail"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;->deInitProcessor()V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/i;->f:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method private synthetic r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qfsmonet/process/i;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s(Landroid/opengl/EGLContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->o(Landroid/opengl/EGLContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->y(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic v(Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->z(Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic w(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/process/i;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y(Ljava/util/ArrayList;)V
    .locals 10
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->e:Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;

    .line 2
    .line 3
    const-string/jumbo v1, "MonetProcessCore"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "processInner not output, no process!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/i;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/qfsmonet/process/core/MonetProcessData;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessData;->getPacketData()Lcom/tencent/qfsmonet/api/data/MonetPacket;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 50
    .line 51
    const-string/jumbo v5, "process failed!"

    .line 52
    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-static {v1, v5}, Lcom/tencent/qfsmonet/utils/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;->process(Ljava/util/ArrayList;)Lcom/tencent/qfsmonet/process/core/MonetProcessData;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    sub-long/2addr v8, v6

    .line 75
    invoke-virtual {p0, v8, v9}, Lcom/tencent/qfsmonet/process/i;->x(J)V

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/qfsmonet/process/core/MonetProcessData;->getPacketData()Lcom/tencent/qfsmonet/api/data/MonetPacket;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {v0, p1}, Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ne v2, v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/qfsmonet/process/core/MonetProcessData;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessData;->getPacketData()Lcom/tencent/qfsmonet/api/data/MonetPacket;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v0, p1}, Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;->onNewPacketAvailable(Lcom/tencent/qfsmonet/api/data/MonetPacket;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-static {v1, v5}, Lcom/tencent/qfsmonet/utils/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private z(Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V
    .locals 1
    .param p1    # Lcom/tencent/qfsmonet/process/core/MonetProcessParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;->setParams(Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo p1, "MonetProcessCore"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "setParamsInner fail, monet init fail"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 17
    .line 18
    const-string/jumbo v1, "MonetProcessCore"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/i;->f:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo p1, "setProcessProtocol null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qfsmonet/process/h;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/qfsmonet/process/h;-><init>(Lcom/tencent/qfsmonet/process/i;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    :goto_0
    const-string/jumbo p1, "setProcessProtocol failed, not init!"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lcom/tencent/qfsmonet/process/d;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/qfsmonet/process/d;-><init>(Lcom/tencent/qfsmonet/process/i;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    const-string/jumbo p1, "MonetProcessCore"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "process failed, not init!"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c(Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/process/core/MonetProcessParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lcom/tencent/qfsmonet/process/e;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/qfsmonet/process/e;-><init>(Lcom/tencent/qfsmonet/process/i;Lcom/tencent/qfsmonet/process/core/MonetProcessParams;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    const-string/jumbo p1, "MonetProcessCore"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "setParams failed, not init or params is null!"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v2, Lcom/tencent/qfsmonet/process/c;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, Lcom/tencent/qfsmonet/process/c;-><init>(Lcom/tencent/qfsmonet/process/i;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/i;->d:Lcom/tencent/qfsmonet/process/core/MonetProcessNativeWrapper;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_2
    return v1

    .line 47
    :cond_3
    :goto_0
    const-string/jumbo p1, "MonetProcessCore"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "setProcessProtocol failed, not init!"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "destroy start!"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "MonetProcessCore"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "destroy failed, not init!"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v2, Lcom/tencent/qfsmonet/process/f;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/qfsmonet/process/f;-><init>(Lcom/tencent/qfsmonet/process/i;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/qfsmonet/process/i;->a:Landroid/os/HandlerThread;

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v0, "destroy end!"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    const-string/jumbo p1, "MonetProcessCore"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "postSyncRunnableOnGPU failed, not init or runnable is null!"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public f(Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;)V
    .locals 3
    .param p1    # Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "MonetProcessCore"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "setProcessOutputListener!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qfsmonet/process/i;->e:Lcom/tencent/qfsmonet/api/outputstream/OnNewPacketAvailableListener;

    .line 26
    .line 27
    return-void
.end method

.method public g(Landroid/opengl/EGLContext;)Lcom/tencent/qfsmonet/api/MonetContext;
    .locals 3
    .param p1    # Landroid/opengl/EGLContext;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qfsmonet/api/MonetContext;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/process/i;->b:Lcom/tencent/qfsmonet/utils/MonetHandler;

    .line 20
    .line 21
    const-string/jumbo v1, "MonetProcessCore"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "initContext failed, handler is null!"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "duplicate init."

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance v2, Lcom/tencent/qfsmonet/process/g;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1}, Lcom/tencent/qfsmonet/process/g;-><init>(Lcom/tencent/qfsmonet/process/i;Landroid/opengl/EGLContext;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/tencent/qfsmonet/utils/c;->a(Lcom/tencent/qfsmonet/utils/MonetHandler;Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "initContext success."

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qfsmonet/process/i;->c:Lcom/tencent/qfsmonet/api/MonetContext;

    .line 62
    .line 63
    return-object p1
.end method

.method public setDestroyFlag()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public setTextureIdInterceptor(Lcom/tencent/qfsmonet/api/IMonetTextureIdInterceptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public x(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/process/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Lcom/tencent/qfsmonet/process/i;->h:I

    .line 18
    .line 19
    rem-int/lit8 v0, v0, 0x32

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "process(frame) = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "ms"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "MonetProcessCore"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/qfsmonet/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    sput p1, Lcom/tencent/qfsmonet/process/i;->h:I

    .line 55
    .line 56
    :cond_1
    sget p1, Lcom/tencent/qfsmonet/process/i;->h:I

    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    sput p1, Lcom/tencent/qfsmonet/process/i;->h:I

    .line 61
    .line 62
    return-void
.end method
