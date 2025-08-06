.class public Lcom/tencent/mobileqq/qdispatchqueue/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static c:Lcom/tencent/mobileqq/qdispatchqueue/d;


# instance fields
.field a:Ljava/util/concurrent/Executor;

.field b:Lcom/tencent/mobileqq/qdispatchqueue/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3ecb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qdispatchqueue/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qdispatchqueue/d;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/qdispatchqueue/d;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/qdispatchqueue/d;->c:Lcom/tencent/mobileqq/qdispatchqueue/d;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qdispatchqueue/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/qdispatchqueue/h;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v0, v1}, Lcom/tencent/mobileqq/qdispatchqueue/d;->b(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/qdispatchqueue/e;Z)Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/qdispatchqueue/e;Z)Lcom/tencent/mobileqq/qdispatchqueue/h;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qdispatchqueue/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qdispatchqueue/d;->f()Lcom/tencent/mobileqq/qdispatchqueue/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qdispatchqueue/d;->e()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qdispatchqueue/d;->f()Lcom/tencent/mobileqq/qdispatchqueue/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qdispatchqueue/d;->d()Lcom/tencent/mobileqq/qdispatchqueue/e;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_1
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qdispatchqueue/h;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/qdispatchqueue/e;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static c(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qdispatchqueue/h;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0, p1}, Lcom/tencent/mobileqq/qdispatchqueue/d;->b(Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/tencent/mobileqq/qdispatchqueue/e;Z)Lcom/tencent/mobileqq/qdispatchqueue/h;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method static f()Lcom/tencent/mobileqq/qdispatchqueue/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qdispatchqueue/d;->c:Lcom/tencent/mobileqq/qdispatchqueue/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized g(Lcom/tencent/mobileqq/qdispatchqueue/e;Ljava/util/concurrent/Executor;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qdispatchqueue/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qdispatchqueue/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qdispatchqueue/d;->f()Lcom/tencent/mobileqq/qdispatchqueue/d;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qdispatchqueue/d;->h(Lcom/tencent/mobileqq/qdispatchqueue/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qdispatchqueue/d;->f()Lcom/tencent/mobileqq/qdispatchqueue/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qdispatchqueue/d;->i(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method private h(Lcom/tencent/mobileqq/qdispatchqueue/e;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qdispatchqueue/b;->b()Lcom/tencent/mobileqq/qdispatchqueue/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qdispatchqueue/d;->b:Lcom/tencent/mobileqq/qdispatchqueue/e;

    .line 8
    .line 9
    return-void
.end method

.method private i(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qdispatchqueue/c;->a()Lcom/tencent/mobileqq/qdispatchqueue/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qdispatchqueue/d;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method d()Lcom/tencent/mobileqq/qdispatchqueue/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qdispatchqueue/d;->b:Lcom/tencent/mobileqq/qdispatchqueue/e;

    .line 2
    .line 3
    return-object v0
.end method

.method e()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qdispatchqueue/d;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method
