.class public Lcom/tencent/luggage/wxa/za/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:[Lcom/tencent/luggage/wxa/za/a;

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/za/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    new-array p1, p1, [Lcom/tencent/luggage/wxa/za/a;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/za/b;->a:[Lcom/tencent/luggage/wxa/za/a;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string/jumbo v0, "The max pool size must be > 0"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/za/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/za/b;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/tencent/luggage/wxa/za/b;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/za/b;->a:[Lcom/tencent/luggage/wxa/za/a;

    aget-object v4, v3, v1

    .line 4
    aput-object v2, v3, v1

    .line 5
    iput v1, p0, Lcom/tencent/luggage/wxa/za/b;->b:I

    .line 6
    monitor-exit v0

    return-object v4

    .line 7
    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/za/a;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, Lcom/tencent/luggage/wxa/za/b;->b:I

    if-ge v1, v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/za/b;->a:[Lcom/tencent/luggage/wxa/za/a;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public b(Lcom/tencent/luggage/wxa/za/a;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/za/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/za/b;->a(Lcom/tencent/luggage/wxa/za/a;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/za/a;->c()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/za/b;->b:I

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/za/b;->a:[Lcom/tencent/luggage/wxa/za/a;

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    aput-object p1, v2, v1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    add-int/2addr v1, p1

    .line 24
    iput v1, p0, Lcom/tencent/luggage/wxa/za/b;->b:I

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return p1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v1, "Already in the pool!"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method
