.class public Lzc0/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile c:Lzc0/d;


# instance fields
.field private a:Lxc0/d;

.field private b:Lxc0/c;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lzc0/d;
    .locals 2

    .line 1
    sget-object v0, Lzc0/d;->c:Lzc0/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lzc0/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lzc0/d;->c:Lzc0/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lzc0/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lzc0/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lzc0/d;->c:Lzc0/d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lzc0/d;->c:Lzc0/d;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()Lxc0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc0/d;->a:Lxc0/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lxc0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lzc0/d;->b:Lxc0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzc0/d;->a:Lxc0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxc0/d;->c(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzc0/d;->a:Lxc0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lxc0/d;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f(Lxc0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc0/d;->a:Lxc0/d;

    .line 2
    .line 3
    return-void
.end method
