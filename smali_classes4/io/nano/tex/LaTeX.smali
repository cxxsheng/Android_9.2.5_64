.class public final Lio/nano/tex/LaTeX;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lio/nano/tex/LaTeX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string/jumbo p2, "ybtex"

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    new-instance p2, Lr25/a;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lr25/a;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p2}, Lr25/a;->e()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lr25/a;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    :try_start_2
    invoke-static {}, Lio/nano/tex/LaTeX;->nFree()V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lio/nano/tex/TeXException;

    .line 36
    .line 37
    const-string/jumbo p3, "Failed to init LaTeX resources"

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p3, p1}, Lio/nano/tex/TeXException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p2
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_2

    .line 44
    :cond_1
    :goto_0
    :try_start_3
    invoke-static {p3}, Lio/nano/tex/LaTeX;->nInit(Ljava/lang/String;)Z
    :try_end_3
    .catch Lio/nano/tex/TeXException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_1
    move-exception p1

    .line 49
    :try_start_4
    invoke-static {}, Lio/nano/tex/LaTeX;->nFree()V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_2

    .line 53
    :catch_2
    move-exception p1

    .line 54
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo p3, "Failed to load library"

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p2
.end method

.method public static synthetic a(Landroid/content/Context;ZLjava/lang/String;)Lio/nano/tex/LaTeX;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/nano/tex/LaTeX;->e(Landroid/content/Context;ZLjava/lang/String;)Lio/nano/tex/LaTeX;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;ZLjava/lang/String;)Z
    .locals 2

    .line 1
    const-class v0, Lio/nano/tex/LaTeX;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/nano/tex/LaTeX;->a:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    :try_start_1
    new-instance v1, Lio/nano/tex/b;

    .line 12
    .line 13
    invoke-direct {v1, p0, p2, p3}, Lio/nano/tex/b;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sput-object p0, Lio/nano/tex/LaTeX;->a:Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public static declared-synchronized c()Lio/nano/tex/LaTeX;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    const-class v0, Lio/nano/tex/LaTeX;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lio/nano/tex/LaTeX;->a:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lio/nano/tex/LaTeX;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v3, "failed to get async instance"

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :catch_1
    move-exception v1

    .line 27
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v3, "failed to init instance"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string/jumbo v2, "initAsync must be called"

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0

    .line 51
    throw v1
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lio/nano/tex/LaTeX;->a:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private static synthetic e(Landroid/content/Context;ZLjava/lang/String;)Lio/nano/tex/LaTeX;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lio/nano/tex/LaTeX;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/nano/tex/LaTeX;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static f(Ljava/lang/String;Lio/nano/tex/TeXException;)Lio/nano/tex/TeXException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Failed to parse Tex. "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "Current thread ["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "] is interrupted (job cancelled)."

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo v1, " Message: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, " Latex:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    new-instance p0, Lio/nano/tex/TeXException;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lio/nano/tex/TeXException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method private static native nFree()V
.end method

.method private static native nInit(Ljava/lang/String;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/nano/tex/TeXException;
        }
    .end annotation
.end method

.method private static native nParse(Ljava/lang/String;IFFI)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/nano/tex/TeXException;
        }
    .end annotation
.end method

.method private static native nParseHorizontalBoses(Ljava/lang/String;IFFI)[J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/nano/tex/TeXException;
        }
    .end annotation
.end method

.method private static native nSetDebug(Z)V
.end method


# virtual methods
.method public declared-synchronized g(Ljava/lang/String;IFFI)Lio/nano/tex/TeXRender;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/nano/tex/TeXException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lio/nano/tex/LaTeX;->nParse(Ljava/lang/String;IFFI)J

    .line 3
    .line 4
    .line 5
    move-result-wide p4

    .line 6
    new-instance v0, Lio/nano/tex/TeXRender;

    .line 7
    .line 8
    invoke-direct {v0, p4, p5}, Lio/nano/tex/TeXRender;-><init>(J)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/nano/tex/TeXRender;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-le p4, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/nano/tex/TeXRender;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    int-to-float p4, p4

    .line 24
    int-to-float p2, p2

    .line 25
    div-float/2addr p2, p4

    .line 26
    mul-float/2addr p2, p3

    .line 27
    invoke-virtual {v0, p2}, Lio/nano/tex/TeXRender;->setTextSize(F)V
    :try_end_0
    .catch Lio/nano/tex/TeXException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p2

    .line 35
    :try_start_1
    invoke-static {p1, p2}, Lio/nano/tex/LaTeX;->f(Ljava/lang/String;Lio/nano/tex/TeXException;)Lio/nano/tex/TeXException;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_0
    monitor-exit p0

    .line 41
    throw p1
.end method
