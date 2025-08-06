.class public Lcom/tencent/luggage/wxa/d9/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static d:Lcom/tencent/luggage/wxa/d9/c;


# instance fields
.field public volatile a:Ljava/util/ArrayList;

.field public b:J

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d9/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-wide/16 v0, 0x32

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/d9/c;->b:J

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/luggage/wxa/d9/c;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/d9/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/d9/c;->d:Lcom/tencent/luggage/wxa/d9/c;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/d9/c;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/d9/c;->d:Lcom/tencent/luggage/wxa/d9/c;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/d9/c;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/d9/c;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/d9/c;->d:Lcom/tencent/luggage/wxa/d9/c;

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
    sget-object v0, Lcom/tencent/luggage/wxa/d9/c;->d:Lcom/tencent/luggage/wxa/d9/c;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/luggage/wxa/c9/c;)V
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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    iget p1, p0, Lcom/tencent/luggage/wxa/d9/c;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/tencent/luggage/wxa/d9/c;->c:I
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

.method public declared-synchronized b()Lcom/tencent/luggage/wxa/c9/c;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/c;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d9/c;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v2, v1

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/luggage/wxa/c9/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/tencent/luggage/wxa/d9/c;->c:I

    .line 29
    .line 30
    int-to-long v2, v0

    .line 31
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/d9/c;->b:J

    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    new-array v0, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/luggage/wxa/d9/c;->c:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const-string/jumbo v1, "MicroMsg.Mix.AudioOutputMixBufferPool"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "size >= FIX_SIZE, size:%d"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    const/4 v0, 0x0

    .line 59
    return-object v0

    .line 60
    :cond_1
    :try_start_2
    iget v0, p0, Lcom/tencent/luggage/wxa/d9/c;->c:I

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    iput v0, p0, Lcom/tencent/luggage/wxa/d9/c;->c:I

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/luggage/wxa/c9/c;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/c9/c;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    monitor-exit p0

    .line 74
    throw v0
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/c;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d9/c;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/luggage/wxa/c9/c;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v1, Lcom/tencent/luggage/wxa/c9/b;->d:[B

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d9/c;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
