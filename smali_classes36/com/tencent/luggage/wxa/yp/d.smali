.class public abstract Lcom/tencent/luggage/wxa/yp/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/tp/b;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/d;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/d;Lcom/tencent/luggage/wxa/tp/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/d;->b(Lcom/tencent/luggage/wxa/tp/e;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/tp/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/d;->a:Lcom/tencent/luggage/wxa/tp/b;

    return-void
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/tp/e;)V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/d;->b:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo v0, "Soter.BaseSoterTask"

    const-string/jumbo v1, "soter: warning: already removed the task!"

    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yp/d;->c(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/f;->c()Lcom/tencent/luggage/wxa/yp/f;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/yp/f;->a(Lcom/tencent/luggage/wxa/yp/d;)V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/g;->a()Lcom/tencent/luggage/wxa/yp/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/d$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/yp/d$a;-><init>(Lcom/tencent/luggage/wxa/yp/d;Lcom/tencent/luggage/wxa/tp/e;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yp/g;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public abstract b()V
.end method

.method public final b(Lcom/tencent/luggage/wxa/tp/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/d;->a:Lcom/tencent/luggage/wxa/tp/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/yp/d;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/tp/b;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yp/d;->b:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public abstract c(Lcom/tencent/luggage/wxa/tp/e;)V
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/d;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract d()Z
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
