.class public Lc/t/m/sapp/c/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/sapp/c/e$a;
    }
.end annotation


# static fields
.field public static final a:[B

.field public static b:Lc/t/m/sapp/c/e;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Landroid/os/HandlerThread;

.field public e:Lc/t/m/sapp/c/e$a;

.field public f:Z

.field public g:Landroid/content/Context;

.field public h:Lc/t/m/sapp/c/j;

.field public i:Ljava/text/SimpleDateFormat;

.field public j:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lc/t/m/sapp/c/e;->a:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "DexAsynchHandler"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lc/t/m/sapp/c/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const-string/jumbo v1, "HHmmss"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lc/t/m/sapp/c/e;->i:Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    const-string/jumbo v1, "yyyyMMdd-HHmmss"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lc/t/m/sapp/c/e;->j:Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lc/t/m/sapp/c/e;->g:Landroid/content/Context;

    .line 34
    .line 35
    new-instance p1, Lc/t/m/sapp/c/j;

    .line 36
    .line 37
    iget-object v0, p0, Lc/t/m/sapp/c/e;->g:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lc/t/m/sapp/c/j;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lc/t/m/sapp/c/e;->h:Lc/t/m/sapp/c/j;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lc/t/m/sapp/c/e;)Landroid/content/Context;
    .locals 0

    .line 3
    iget-object p0, p0, Lc/t/m/sapp/c/e;->g:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lc/t/m/sapp/c/e;
    .locals 2

    .line 4
    sget-object v0, Lc/t/m/sapp/c/e;->b:Lc/t/m/sapp/c/e;

    if-nez v0, :cond_1

    .line 5
    const-class v0, Lc/t/m/sapp/c/e;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lc/t/m/sapp/c/e;->b:Lc/t/m/sapp/c/e;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lc/t/m/sapp/c/e;

    invoke-direct {v1, p0}, Lc/t/m/sapp/c/e;-><init>(Landroid/content/Context;)V

    sput-object v1, Lc/t/m/sapp/c/e;->b:Lc/t/m/sapp/c/e;

    .line 8
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 9
    :cond_1
    :goto_0
    sget-object p0, Lc/t/m/sapp/c/e;->b:Lc/t/m/sapp/c/e;

    return-object p0
.end method

.method public static b()Lc/t/m/sapp/c/e;
    .locals 1

    .line 1
    sget-object v0, Lc/t/m/sapp/c/e;->b:Lc/t/m/sapp/c/e;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lc/t/m/sapp/c/e;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 7
    .line 8
    const-string/jumbo v1, "d_thread"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lc/t/m/sapp/c/e;->d:Landroid/os/HandlerThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lc/t/m/sapp/c/e$a;

    .line 20
    .line 21
    iget-object v1, p0, Lc/t/m/sapp/c/e;->d:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, p0, v1}, Lc/t/m/sapp/c/e$a;-><init>(Lc/t/m/sapp/c/e;Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lc/t/m/sapp/c/e;->e:Lc/t/m/sapp/c/e$a;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lc/t/m/sapp/c/e;->f:Z

    .line 34
    .line 35
    const/16 v1, 0x2718

    .line 36
    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Lc/t/m/sapp/c/n;->a(Landroid/os/Handler;IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    iget-object v0, p0, Lc/t/m/sapp/c/e;->g:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0}, Lc/t/m/sapp/c/q;->a(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
