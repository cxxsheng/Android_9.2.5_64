.class public Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/armap/ARMapTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GLHackTask"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final h:Ljava/lang/Object;

.field private static i:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

.field private static m:I


# instance fields
.field private d:Ljava/lang/Runnable;

.field private e:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/armap/ARGLSurfaceView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11ce9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->h:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->m:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->d:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->e:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->f:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/Runnable;Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->i:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->e:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 9
    .line 10
    sput-object v2, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->i:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->e:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 14
    .line 15
    iput-object p0, v1, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->f:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    sget p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->m:I

    .line 25
    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    sput p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->m:I

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;-><init>(Ljava/lang/Runnable;Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method private e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->d:Ljava/lang/Runnable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->f:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget v1, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->m:I

    .line 10
    .line 11
    const/16 v2, 0x32

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->i:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->e:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 18
    .line 19
    sput-object p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->i:Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    sput v1, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->m:I

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->f:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->f:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsDestroyed:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->d:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    sub-long/2addr v4, v2

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-wide/16 v2, 0x21

    .line 61
    .line 62
    cmp-long v0, v4, v2

    .line 63
    .line 64
    if-lez v0, :cond_3

    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x3

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const-string/jumbo v6, "%s cost: %d"

    .line 77
    .line 78
    .line 79
    aput-object v6, v2, v3

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->d:Ljava/lang/Runnable;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo v3, "default"

    .line 95
    .line 96
    .line 97
    :goto_0
    const/4 v6, 0x1

    .line 98
    aput-object v3, v2, v6

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v2, v1

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->e()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
