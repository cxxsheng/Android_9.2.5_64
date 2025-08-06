.class public Lcom/tencent/guild/aio/msglist/giphy/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static e:Lcom/tencent/guild/aio/msglist/giphy/util/a;

.field protected static final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/giphy/util/a;

    .line 2
    .line 3
    const v1, 0x19000

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/giphy/util/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->e:Lcom/tencent/guild/aio/msglist/giphy/util/a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/aio/msglist/giphy/util/a$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/giphy/util/a$a;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->f:Ljava/util/Comparator;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(I)V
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
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->b:Ljava/util/List;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->c:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->d:I

    .line 24
    .line 25
    return-void
.end method

.method public static b()Lcom/tencent/guild/aio/msglist/giphy/util/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->e:Lcom/tencent/guild/aio/msglist/giphy/util/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->c:I

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->d:I

    .line 5
    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [B

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->c:I

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    sub-int/2addr v1, v0

    .line 26
    iput v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method


# virtual methods
.method public declared-synchronized a(I)[B
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [B

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    if-lt v2, p1, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->c:I

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    sub-int/2addr p1, v2

    .line 26
    iput p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->c:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object v1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :try_start_1
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public declared-synchronized c([B)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    iget v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->d:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/guild/aio/msglist/giphy/util/a;->f:Ljava/util/Comparator;

    .line 17
    .line 18
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    neg-int v0, v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->c:I

    .line 33
    .line 34
    array-length p1, p1

    .line 35
    add-int/2addr v0, p1

    .line 36
    iput v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/a;->c:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/giphy/util/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    monitor-exit p0

    .line 46
    return-void
.end method
