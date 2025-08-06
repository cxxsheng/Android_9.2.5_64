.class public abstract Lcom/tencent/luggage/wxa/uo/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/LinkedList;

.field public b:Lcom/tencent/luggage/wxa/zo/d;

.field public c:Lcom/tencent/luggage/wxa/zo/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zo/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/uo/a;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uo/a;->b:Lcom/tencent/luggage/wxa/zo/d;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/zo/e;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/zo/e;-><init>(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/zo/e$b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/uo/a;->c:Lcom/tencent/luggage/wxa/zo/e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/luggage/wxa/uo/b;)Lcom/tencent/luggage/wxa/uo/b;
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uo/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a()Ljava/util/LinkedList;
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uo/a;->b()Ljava/util/LinkedList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b()Ljava/util/LinkedList;
    .locals 2

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/uo/a;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public declared-synchronized b(Lcom/tencent/luggage/wxa/uo/b;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uo/a;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
