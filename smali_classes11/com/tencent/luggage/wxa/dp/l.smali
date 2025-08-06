.class public final Lcom/tencent/luggage/wxa/dp/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/l$c;,
        Lcom/tencent/luggage/wxa/dp/l$h;,
        Lcom/tencent/luggage/wxa/dp/l$i;,
        Lcom/tencent/luggage/wxa/dp/l$f;,
        Lcom/tencent/luggage/wxa/dp/l$g;,
        Lcom/tencent/luggage/wxa/dp/l$d;,
        Lcom/tencent/luggage/wxa/dp/l$e;
    }
.end annotation


# static fields
.field public static volatile M:Landroid/content/Context; = null

.field public static volatile N:Z = true

.field public static volatile O:I

.field public static volatile P:Lcom/tencent/luggage/wxa/dp/l$d;


# instance fields
.field public final C:Landroid/os/Handler;

.field public D:[Landroid/os/Message;

.field public volatile E:J

.field public volatile F:J

.field public volatile G:Z

.field public final H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final I:Landroid/content/BroadcastReceiver;

.field public volatile J:Ljava/util/HashMap;

.field public volatile K:Z

.field public volatile L:Landroid/content/BroadcastReceiver;

.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public d:Lcom/tencent/luggage/wxa/dp/r;

.field public e:I

.field public f:Lcom/tencent/luggage/wxa/dp/l$h;

.field public final g:Ljava/lang/Object;

.field public h:Lcom/tencent/luggage/wxa/dp/q;

.field public i:Lcom/tencent/luggage/wxa/dp/q;

.field public j:Lcom/tencent/luggage/wxa/dp/q;

.field public final k:Ljava/io/File;

.field public final l:Landroid/os/HandlerThread;

.field public final m:Lcom/tencent/luggage/wxa/dp/l$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->c:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->g:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/dp/l;->M:Landroid/content/Context;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    .line 7
    sget v1, Lcom/tencent/luggage/wxa/dp/l;->O:I

    iput v1, p0, Lcom/tencent/luggage/wxa/dp/l;->b:I

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    .line 10
    :cond_0
    new-instance v2, Ljava/io/File;

    const-string/jumbo v3, ".vfs_wxa"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/dp/l;->k:Ljava/io/File;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/os/Message;

    .line 11
    iput-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->D:[Landroid/os/Message;

    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v2, "VFS.Maintenance"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->l:Landroid/os/HandlerThread;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 14
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/dp/l;->C:Landroid/os/Handler;

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/dp/l$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/dp/l$f;-><init>(Lcom/tencent/luggage/wxa/dp/l;Lcom/tencent/luggage/wxa/dp/l$a;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->m:Lcom/tencent/luggage/wxa/dp/l$f;

    const-wide/16 v4, -0x1

    .line 16
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/dp/l;->E:J

    const-wide v4, 0x7fffffffffffffffL

    .line 17
    iput-wide v4, p0, Lcom/tencent/luggage/wxa/dp/l;->F:J

    .line 18
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/dp/l;->K:Z

    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/dp/l$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/dp/l$b;-><init>(Lcom/tencent/luggage/wxa/dp/l;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->I:Landroid/content/BroadcastReceiver;

    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/l;->b(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->J:Ljava/util/HashMap;

    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/l;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/dp/q;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->j:Lcom/tencent/luggage/wxa/dp/q;

    .line 22
    iget-object v0, v0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->J:Ljava/util/HashMap;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/dp/q;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dp/q;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->h:Lcom/tencent/luggage/wxa/dp/q;

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/dp/q;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dp/q;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->i:Lcom/tencent/luggage/wxa/dp/q;

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/dp/r;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->j:Lcom/tencent/luggage/wxa/dp/q;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/r;-><init>(Lcom/tencent/luggage/wxa/dp/q;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->d:Lcom/tencent/luggage/wxa/dp/r;

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/luggage/wxa/dp/l;->e:I

    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/dp/l$h;

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/tencent/luggage/wxa/dp/l$h;-><init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;ILcom/tencent/luggage/wxa/dp/l$a;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->f:Lcom/tencent/luggage/wxa/dp/l$h;

    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Call FileSystemManager.setContext(Context) before calling instance()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dp/l$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/l;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/dp/l;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dp/l;->E:J

    return-wide v0
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/dp/q;
    .locals 4

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/dp/q;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/dp/q;-><init>()V

    .line 5
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/luggage/wxa/dp/j;->a()Lcom/tencent/luggage/wxa/dp/u;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/luggage/wxa/dp/j;->a()Lcom/tencent/luggage/wxa/dp/u;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/luggage/wxa/dp/j;->a()Lcom/tencent/luggage/wxa/dp/u;

    move-result-object v2

    const-string/jumbo v3, "file"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->a:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/luggage/wxa/dp/d0;->a()Lcom/tencent/luggage/wxa/dp/u;

    move-result-object v2

    const-string/jumbo v3, "wcf"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->b:Ljava/util/Map;

    invoke-static {}, Lcom/tencent/luggage/wxa/dp/n;->c()Lcom/tencent/luggage/wxa/dp/u;

    move-result-object v2

    const-string/jumbo v3, "null"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "data"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "dataCache"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/l$d;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/tencent/luggage/wxa/dp/l;->P:Lcom/tencent/luggage/wxa/dp/l$d;

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/dp/l$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/dp/l;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/l;->C:Landroid/os/Handler;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 4

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v3, "extData"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string/jumbo v2, "extCache"

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo p0, "storage"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 3
    :goto_0
    sput-object p0, Lcom/tencent/luggage/wxa/dp/l;->M:Landroid/content/Context;

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/dp/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l;->c()V

    return-void
.end method

.method public static c(Z)V
    .locals 0

    .line 4
    sput-boolean p0, Lcom/tencent/luggage/wxa/dp/l;->N:Z

    return-void
.end method

.method public static d()Lcom/tencent/luggage/wxa/dp/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dp/l$i;->a:Lcom/tencent/luggage/wxa/dp/l;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/b0;)Lcom/tencent/luggage/wxa/dp/l$h;
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Lcom/tencent/luggage/wxa/dp/l$h;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/dp/b0;Lcom/tencent/luggage/wxa/dp/l$h;)Lcom/tencent/luggage/wxa/dp/l$h;
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->c:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_0

    .line 13
    :try_start_0
    iget v1, p2, Lcom/tencent/luggage/wxa/dp/l$h;->c:I

    iget v2, p0, Lcom/tencent/luggage/wxa/dp/l;->e:I

    if-ne v1, v2, :cond_0

    .line 14
    monitor-exit v0

    return-object p2

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/dp/l;->d:Lcom/tencent/luggage/wxa/dp/r;

    .line 16
    iget v1, p0, Lcom/tencent/luggage/wxa/dp/l;->e:I

    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/l;->f:Lcom/tencent/luggage/wxa/dp/l$h;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p1, Lcom/tencent/luggage/wxa/dp/b0;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/dp/r;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/s$a;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 21
    :cond_1
    invoke-interface {v0, p2, p1}, Lcom/tencent/luggage/wxa/dp/s$a;->a(Lcom/tencent/luggage/wxa/dp/p;Lcom/tencent/luggage/wxa/dp/b0;)Landroid/util/Pair;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v2

    .line 22
    :cond_2
    new-instance p2, Lcom/tencent/luggage/wxa/dp/l$h;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/luggage/wxa/dp/k$a;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p2, v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/dp/l$h;-><init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;ILcom/tencent/luggage/wxa/dp/l$a;)V

    return-object p2

    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()Ljava/io/File;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->k:Ljava/io/File;

    return-object v0
.end method

.method public final a(Landroid/os/CancellationSignal;)V
    .locals 8

    .line 37
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/dp/l;->F:J

    const-string/jumbo v2, "maintain"

    .line 38
    invoke-static {v2}, Lcom/tencent/luggage/wxa/dp/c0;->d(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v4, v2, v0

    const-string/jumbo v5, "VFS.FileSystemManager"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v4, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p1, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v7

    const-string/jumbo v0, "Maintenance interval not match, skip maintenance. %d / %d"

    .line 40
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dp/l;->G:Z

    if-eqz v0, :cond_1

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    const-string/jumbo v1, "android.permission.WAKE_LOCK"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v0

    :cond_2
    :goto_0
    if-eqz v6, :cond_3

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    const-string/jumbo v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const-string/jumbo v1, "VFS:Maintenance"

    .line 44
    invoke-virtual {v0, v7, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 45
    :goto_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Maintenance started. WakeLock: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    const-wide/32 v1, 0x124f80

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 47
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/l;->b(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_6

    .line 48
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 49
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 50
    :cond_5
    throw p1

    :catch_0
    if-eqz v0, :cond_6

    .line 51
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 52
    :goto_2
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_6
    return-void
.end method

.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->j:Lcom/tencent/luggage/wxa/dp/q;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/q;->a()Lcom/tencent/luggage/wxa/dp/q;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->j:Lcom/tencent/luggage/wxa/dp/q;

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->i:Lcom/tencent/luggage/wxa/dp/q;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/q;->a()Lcom/tencent/luggage/wxa/dp/q;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->i:Lcom/tencent/luggage/wxa/dp/q;

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->h:Lcom/tencent/luggage/wxa/dp/q;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/q;->a()Lcom/tencent/luggage/wxa/dp/q;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->h:Lcom/tencent/luggage/wxa/dp/q;

    .line 28
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/dp/q;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->j:Lcom/tencent/luggage/wxa/dp/q;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;-><init>(Lcom/tencent/luggage/wxa/dp/q;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->i:Lcom/tencent/luggage/wxa/dp/q;

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Lcom/tencent/luggage/wxa/dp/q;)Lcom/tencent/luggage/wxa/dp/q;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->h:Lcom/tencent/luggage/wxa/dp/q;

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Lcom/tencent/luggage/wxa/dp/q;)Lcom/tencent/luggage/wxa/dp/q;

    move-result-object p1

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/dp/r;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/r;-><init>(Lcom/tencent/luggage/wxa/dp/q;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->c:Ljava/lang/Object;

    monitor-enter p1

    .line 33
    :try_start_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->d:Lcom/tencent/luggage/wxa/dp/r;

    .line 34
    iget v0, p0, Lcom/tencent/luggage/wxa/dp/l;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/dp/l;->e:I

    .line 35
    new-instance v1, Lcom/tencent/luggage/wxa/dp/l$h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/tencent/luggage/wxa/dp/l$h;-><init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;ILcom/tencent/luggage/wxa/dp/l$a;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->f:Lcom/tencent/luggage/wxa/dp/l$h;

    .line 36
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b()Landroid/content/Context;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    return-object v0
.end method

.method public b(Landroid/os/CancellationSignal;)V
    .locals 8

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->d:Lcom/tencent/luggage/wxa/dp/r;

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->H:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/tencent/luggage/wxa/dp/l$g;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/dp/l$g;-><init>()V

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/r;->e()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/dp/r;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/s$a;

    move-result-object v4

    const-string/jumbo v5, "VFS.FileSystemManager"

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[Maintenance] "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " => "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 32
    invoke-interface {v4, p1}, Lcom/tencent/luggage/wxa/dp/s$a;->a(Landroid/os/CancellationSignal;)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/r;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/dp/r;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v4

    const-string/jumbo v5, "VFS.FileSystemManager"

    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[Maintenance] "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " => "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 37
    invoke-interface {v4, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Landroid/os/CancellationSignal;)V

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/r;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/dp/r;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object v4

    const-string/jumbo v5, "VFS.FileSystemManager"

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[Maintenance] "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " => "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    .line 42
    invoke-interface {v4, p1}, Lcom/tencent/luggage/wxa/dp/k$a;->a(Landroid/os/CancellationSignal;)V

    goto :goto_2

    :cond_2
    const-string/jumbo p1, "maintain"

    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/c0;->e(Ljava/lang/String;)V

    const-string/jumbo p1, "VFS.FileSystemManager"

    const-string/jumbo v0, "Maintenance finished."

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 46
    :try_start_2
    instance-of v0, p1, Landroid/os/OperationCanceledException;

    if-eqz v0, :cond_3

    const-string/jumbo v0, "VFS.FileSystemManager"

    const-string/jumbo v1, "Maintenance cancelled."

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "VFS.FileSystemManager"

    const-string/jumbo v1, "Maintenance failed."

    .line 48
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 49
    :goto_3
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :goto_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 51
    throw p1

    :cond_4
    const-string/jumbo p1, "VFS.FileSystemManager"

    const-string/jumbo v0, "Another thread is running maintenance, skipped"

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance p1, Landroid/os/OperationCanceledException;

    invoke-direct {p1}, Landroid/os/OperationCanceledException;-><init>()V

    throw p1

    :catchall_1
    move-exception p1

    .line 54
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public b(Z)V
    .locals 9

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->L:Landroid/content/BroadcastReceiver;

    const-string/jumbo v1, "VFS.FileSystemManager"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 9
    new-instance v4, Lcom/tencent/luggage/wxa/dp/l$a;

    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/dp/l$a;-><init>(Lcom/tencent/luggage/wxa/dp/l;)V

    .line 10
    iput-object v4, p0, Lcom/tencent/luggage/wxa/dp/l;->L:Landroid/content/BroadcastReceiver;

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v3, ".vfs.broadcast"

    const-string/jumbo v5, ".REFRESH_VFS"

    const/16 v6, 0x21

    if-lt v0, v6, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v6, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    .line 14
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v3, v0

    move-object v5, v2

    .line 15
    invoke-static/range {v3 .. v8}, Lcom/epicgames/ue4/h;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    new-instance v6, Landroid/content/IntentFilter;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    .line 17
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-virtual {v0, v4, v6, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_0
    const-string/jumbo p1, "Broadcast receiving enabled."

    .line 19
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    iput-object v2, p0, Lcom/tencent/luggage/wxa/dp/l;->L:Landroid/content/BroadcastReceiver;

    const-string/jumbo p1, "Broadcast receiving disabled."

    .line 22
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/dp/l;->P:Lcom/tencent/luggage/wxa/dp/l$d;

    .line 6
    sget-boolean v1, Lcom/tencent/luggage/wxa/dp/l;->N:Z

    .line 7
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v3, "android.intent.action.MEDIA_MOUNTED"

    .line 8
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v3, "android.intent.action.MEDIA_EJECT"

    .line 9
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v3, "android.intent.action.MEDIA_SHARED"

    .line 10
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x4

    const/16 v5, 0x21

    if-lt v3, v5, :cond_0

    iget-object v3, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v3, v5, :cond_0

    .line 12
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/dp/l;->I:Landroid/content/BroadcastReceiver;

    invoke-static {v3, v5, v2, v4}, Lcom/epicgames/ue4/q;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/dp/l;->I:Landroid/content/BroadcastReceiver;

    invoke-virtual {v3, v5, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/dp/l;->b(Z)V

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/l;->k:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 16
    new-instance v5, Lcom/tencent/luggage/wxa/dp/l$c;

    invoke-direct {v5, p0, v2}, Lcom/tencent/luggage/wxa/dp/l$c;-><init>(Lcom/tencent/luggage/wxa/dp/l;Z)V

    .line 17
    invoke-interface {v0, v5}, Lcom/tencent/luggage/wxa/dp/l$d;->a(Lcom/tencent/luggage/wxa/dp/l$c;)V

    .line 18
    invoke-static {v5}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Lcom/tencent/luggage/wxa/dp/l$c;)Lcom/tencent/luggage/wxa/dp/q;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v1, :cond_2

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l;->e()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/dp/q;

    move-result-object v3
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/dp/c0$c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    const-string/jumbo v5, "VFS.FileSystemManager"

    const-string/jumbo v6, "Cannot load file systems from parcel."

    .line 21
    invoke-static {v5, v1, v6}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "VFS.FileSystemManager"

    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->g:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v0, :cond_3

    .line 24
    :try_start_1
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->h:Lcom/tencent/luggage/wxa/dp/q;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    .line 25
    iput-object v3, p0, Lcom/tencent/luggage/wxa/dp/l;->i:Lcom/tencent/luggage/wxa/dp/q;

    .line 26
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/dp/l;->a(Z)V

    .line 27
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_5

    const-string/jumbo v1, "VFS.FileSystemManager"

    const-string/jumbo v2, "Initialized private layer:"

    .line 28
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/zp/c;

    const-string/jumbo v2, "VFS.FileSystemManager"

    invoke-direct {v1, v4, v2}, Lcom/tencent/luggage/wxa/zp/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/util/Printer;)V

    :cond_5
    if-eqz v3, :cond_6

    const-string/jumbo v0, "VFS.FileSystemManager"

    const-string/jumbo v1, "Loaded public layer from bundle:"

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/zp/c;

    const-string/jumbo v1, "VFS.FileSystemManager"

    invoke-direct {v0, v4, v1}, Lcom/tencent/luggage/wxa/zp/c;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/util/Printer;)V

    .line 32
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->C:Landroid/os/Handler;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 33
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final e()Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->k:Ljava/io/File;

    .line 4
    .line 5
    const-string/jumbo v2, "fs.bin"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/32 v3, 0x800000

    .line 16
    .line 17
    .line 18
    cmp-long v3, v1, v3

    .line 19
    .line 20
    if-gtz v3, :cond_3

    .line 21
    .line 22
    const-wide/16 v3, 0x8

    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    if-lez v3, :cond_3

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :try_start_0
    new-instance v5, Ljava/io/DataInputStream;

    .line 34
    .line 35
    new-instance v6, Ljava/io/FileInputStream;

    .line 36
    .line 37
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    const-class v4, Lcom/tencent/luggage/wxa/dp/l;

    .line 48
    .line 49
    const/4 v6, 0x5

    .line 50
    if-ne v0, v6, :cond_2

    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v6, p0, Lcom/tencent/luggage/wxa/dp/l;->b:I

    .line 57
    .line 58
    if-ne v0, v6, :cond_1

    .line 59
    .line 60
    long-to-int v0, v1

    .line 61
    add-int/lit8 v0, v0, -0x8

    .line 62
    .line 63
    new-array v1, v0, [B

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move v4, v2

    .line 67
    :goto_0
    if-ge v4, v0, :cond_0

    .line 68
    .line 69
    sub-int v6, v0, v4

    .line 70
    .line 71
    invoke-virtual {v5, v1, v4, v6}, Ljava/io/DataInputStream;->read([BII)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v4, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v3, v1, v2, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 81
    .line 82
    .line 83
    const-class v0, Lcom/tencent/luggage/wxa/dp/k;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    invoke-static {v5}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_1
    :try_start_3
    new-instance v1, Lcom/tencent/luggage/wxa/dp/c0$c;

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/luggage/wxa/dp/l;->b:I

    .line 103
    .line 104
    invoke-direct {v1, v4, v0, v2}, Lcom/tencent/luggage/wxa/dp/c0$c;-><init>(Ljava/lang/Class;II)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_2
    new-instance v1, Lcom/tencent/luggage/wxa/dp/c0$c;

    .line 109
    .line 110
    invoke-direct {v1, v4, v0, v6}, Lcom/tencent/luggage/wxa/dp/c0$c;-><init>(Ljava/lang/Class;II)V

    .line 111
    .line 112
    .line 113
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v4, v5

    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :goto_1
    invoke-static {v4}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "Invalid parcel file size: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->D:[Landroid/os/Message;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget v4, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    if-lez v4, :cond_1

    .line 11
    .line 12
    if-gt v4, v1, :cond_1

    .line 13
    .line 14
    sub-int/2addr v4, v3

    .line 15
    aget-object v1, v0, v4

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/Message;->recycle()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    sub-int/2addr v1, v3

    .line 25
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->D:[Landroid/os/Message;

    .line 34
    .line 35
    array-length p1, v0

    .line 36
    :goto_0
    if-ge v2, p1, :cond_3

    .line 37
    .line 38
    aget-object v1, v0, v2

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 43
    .line 44
    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    return v3

    .line 49
    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    if-eq v0, v3, :cond_8

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    if-eq v0, v5, :cond_7

    .line 56
    .line 57
    if-eq v0, v1, :cond_5

    .line 58
    .line 59
    return v2

    .line 60
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->J:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/l;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->J:Ljava/util/HashMap;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->g:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/l;->j:Lcom/tencent/luggage/wxa/dp/q;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/luggage/wxa/dp/q;->e:Ljava/util/Map;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/dp/l;->a(Z)V

    .line 87
    .line 88
    .line 89
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    const-string/jumbo p1, "VFS.FileSystemManager"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "Storage envVars from initial layer updated:"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/luggage/wxa/zp/c;

    .line 100
    .line 101
    const-string/jumbo v1, "VFS.FileSystemManager"

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v4, v1}, Lcom/tencent/luggage/wxa/zp/c;-><init>(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/util/Printer;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw v0

    .line 114
    :cond_6
    :goto_2
    return v3

    .line 115
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Landroid/os/CancellationSignal;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/l;->a(Landroid/os/CancellationSignal;)V

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Landroid/content/Intent;

    .line 126
    .line 127
    const-class v0, Lcom/tencent/luggage/wxa/dp/k;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "pid"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ne v0, v1, :cond_9

    .line 148
    .line 149
    const-string/jumbo p1, "VFS.FileSystemManager"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "Ignore filesystem change broadcast from the same process."

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zp/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v3

    .line 159
    :cond_9
    const-string/jumbo v0, "uid"

    .line 160
    .line 161
    .line 162
    const/4 v1, -0x1

    .line 163
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eq v0, v1, :cond_a

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eq v0, v1, :cond_a

    .line 174
    .line 175
    const-string/jumbo p1, "VFS.FileSystemManager"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "Ignore filesystem change broadcast from other users."

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zp/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :cond_a
    const-string/jumbo v0, "fromFile"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "Refresh file system from broadcast, fromFile: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "VFS.FileSystemManager"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/l;->e()Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_3

    .line 223
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_3
    if-eqz p1, :cond_c

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/os/Bundle;)Lcom/tencent/luggage/wxa/dp/q;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/l;->g:Ljava/lang/Object;

    .line 234
    .line 235
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 236
    :try_start_3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/l;->i:Lcom/tencent/luggage/wxa/dp/q;

    .line 237
    .line 238
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/dp/l;->a(Z)V

    .line 239
    .line 240
    .line 241
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    :try_start_4
    const-string/jumbo v0, "VFS.FileSystemManager"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "Loaded public layer from bundle:"

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/tencent/luggage/wxa/zp/c;

    .line 252
    .line 253
    const-string/jumbo v1, "VFS.FileSystemManager"

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v4, v1}, Lcom/tencent/luggage/wxa/zp/c;-><init>(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/dp/q;->a(Landroid/util/Printer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catchall_1
    move-exception p1

    .line 264
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 265
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 266
    :catchall_2
    move-exception p1

    .line 267
    const-string/jumbo v0, "VFS.FileSystemManager"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "Failed to refresh file system from broadcast."

    .line 271
    .line 272
    .line 273
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    :goto_4
    return v3
.end method
