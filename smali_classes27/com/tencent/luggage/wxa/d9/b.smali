.class public Lcom/tencent/luggage/wxa/d9/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static b:Lcom/tencent/luggage/wxa/d9/b;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d9/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/d9/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/d9/b;->b:Lcom/tencent/luggage/wxa/d9/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/d9/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/d9/b;->b:Lcom/tencent/luggage/wxa/d9/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/d9/b;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/d9/b;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/d9/b;->b:Lcom/tencent/luggage/wxa/d9/b;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/d9/b;->b:Lcom/tencent/luggage/wxa/d9/b;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/luggage/wxa/c9/b;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 7
    :try_start_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p1, Lcom/tencent/luggage/wxa/c9/b;->b:I

    .line 9
    iput v0, p1, Lcom/tencent/luggage/wxa/c9/b;->a:I

    .line 10
    iget-object v1, p1, Lcom/tencent/luggage/wxa/c9/b;->e:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 11
    iget-object v1, p1, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    array-length v2, v1

    invoke-static {v1, v0, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized b()Lcom/tencent/luggage/wxa/c9/b;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/b;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/b;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/c9/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/luggage/wxa/c9/b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c9/b;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method
