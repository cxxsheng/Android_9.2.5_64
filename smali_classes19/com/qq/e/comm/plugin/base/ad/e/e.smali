.class public Lcom/qq/e/comm/plugin/base/ad/e/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/base/ad/e/e;


# instance fields
.field private b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Z

.field private final d:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/e;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/base/ad/e/e;
    .locals 2

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/e/e;->a:Lcom/qq/e/comm/plugin/base/ad/e/e;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/e/e;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/e/e;->a:Lcom/qq/e/comm/plugin/base/ad/e/e;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/e/e;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/ad/e/e;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/base/ad/e/e;->a:Lcom/qq/e/comm/plugin/base/ad/e/e;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/e/e;->a:Lcom/qq/e/comm/plugin/base/ad/e/e;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/e/e;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/e/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/e/e;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 11
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/e/e$2;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/e/e$2;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/e;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/e/e;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x64

    if-ltz v1, :cond_1

    const/4 v1, 0x0

    move v2, v1

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x64

    if-gt v2, v3, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 8
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/e;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    const-class v0, Lcom/qq/e/comm/plugin/base/ad/e/e;

    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/e;->c:Z

    if-eqz v1, :cond_1

    .line 11
    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/e/e;->c:Z

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    return-void

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez p1, :cond_3

    .line 15
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object p1

    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/e/e$1;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/e/e$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/e;)V

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "putExternalReportData id :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/base/ad/e/e;->b(Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/e/e;->b(Landroid/content/Context;)V

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 4

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/e/e;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/e;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method
