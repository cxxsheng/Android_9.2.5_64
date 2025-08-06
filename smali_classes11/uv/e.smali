.class public Luv/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Luv/e;


# instance fields
.field private final a:Luv/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luv/b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Luv/b;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luv/e;->a:Luv/a;

    .line 10
    .line 11
    return-void
.end method

.method private a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Luv/d;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public static b(Lcom/tencent/av/app/VideoAppInterface;)Luv/e;
    .locals 2

    .line 1
    sget-object v0, Luv/e;->b:Luv/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Luv/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Luv/e;->b:Luv/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Luv/e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Luv/e;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Luv/e;->b:Luv/e;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    sget-object p0, Luv/e;->b:Luv/e;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public c(Landroid/content/Context;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luv/e;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Luv/e;->a:Luv/a;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Luv/a;->c(Lcom/tencent/av/app/SessionInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d(Landroid/content/Context;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luv/e;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Luv/e;->a:Luv/a;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Luv/a;->d(Lcom/tencent/av/app/SessionInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public e(Landroid/content/Context;Lcom/tencent/av/app/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luv/e;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Luv/e;->a:Luv/a;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Luv/a;->b(Lcom/tencent/av/app/SessionInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luv/e;->a:Luv/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Luv/a;->e(Lcom/tencent/av/app/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luv/e;->a:Luv/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Luv/a;->a(Lcom/tencent/av/app/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Luv/e;->a:Luv/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Luv/a;->f(Lcom/tencent/av/app/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
