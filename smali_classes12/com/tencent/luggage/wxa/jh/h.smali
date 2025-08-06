.class public Lcom/tencent/luggage/wxa/jh/h;
.super Lcom/tencent/luggage/wxa/jh/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jh/h$b;
    }
.end annotation


# instance fields
.field public g:Lcom/tencent/luggage/wxa/jh/h$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jh/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/jh/h$b;->a:Lcom/tencent/luggage/wxa/jh/h$b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jh/h;->g:Lcom/tencent/luggage/wxa/jh/h$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/luggage/wxa/jh/d$d;)Lcom/tencent/luggage/wxa/ih/g;
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jh/h;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/ih/g;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "can not start"

    invoke-direct {p1, v1, v0}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 4
    :cond_0
    :try_start_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/jh/c;->a(Lcom/tencent/luggage/wxa/jh/d$d;)Lcom/tencent/luggage/wxa/ih/g;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/tencent/luggage/wxa/jh/h$b;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jh/h;->g:Lcom/tencent/luggage/wxa/jh/h$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;II)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/jh/a;->a(Ljava/lang/String;II)V

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/jh/h$b;->d:Lcom/tencent/luggage/wxa/jh/h$b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jh/h;->a(Lcom/tencent/luggage/wxa/jh/h$b;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/jh/a;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/jh/h$b;->b:Lcom/tencent/luggage/wxa/jh/h$b;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/jh/h;->a(Lcom/tencent/luggage/wxa/jh/h$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/jh/h$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jh/h;->g:Lcom/tencent/luggage/wxa/jh/h$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/jh/h$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jh/h;->g:Lcom/tencent/luggage/wxa/jh/h$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method public declared-synchronized k()Lcom/tencent/luggage/wxa/ih/g;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jh/h;->g()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/ih/g;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "can not stop"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/ih/g;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/jh/c;->k()Lcom/tencent/luggage/wxa/ih/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/jh/c;->release()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/jh/h$b;->a:Lcom/tencent/luggage/wxa/jh/h$b;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/jh/h;->a(Lcom/tencent/luggage/wxa/jh/h$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method
