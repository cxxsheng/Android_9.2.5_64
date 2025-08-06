.class public Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/e;


# static fields
.field private static final g:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;

.field protected static volatile h:I

.field private static final i:Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;

.field private c:J

.field private d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final e:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;

.field private f:Lcom/tencent/gamecenter/wadl/sdk/common/b/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->g:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->h:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->c:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->e:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->f:Lcom/tencent/gamecenter/wadl/sdk/common/b/d;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;

    return-object p1
.end method

.method static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->i:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->a:Ljava/util/concurrent/BlockingQueue;

    return-object p1
.end method

.method public static b()Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->g:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;

    return-object v0
.end method

.method private b(Ljava/util/List;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;",
            ">;)Z"
        }
    .end annotation

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "beforeQueue and remainingQueueCapacity is:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "Wadl-cloud-DetectorImpl"

    invoke-static {v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->c:J

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const/16 v2, 0xe10

    const/4 v6, 0x5

    const-string/jumbo v7, "detect_received_interval"

    invoke-static {v7, v4, v2, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v2

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->c:J

    sub-long/2addr v8, v10

    cmp-long v2, v8, v6

    if-gez v2, :cond_1

    move v2, v5

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    invoke-virtual {v6}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->b()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "receive data too fast, abandon data.."

    invoke-static {v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queue is full and remainingQueue:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", and abandon data.."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v5

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return v5

    :cond_3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->i()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v2, "total_traffic"

    invoke-static {v2, v5, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(Ljava/lang/String;IZ)I

    move-result v6

    const v7, 0x8000

    const/16 v8, 0x400

    const-string/jumbo v9, "detect_total_traffic_limit"

    const/4 v10, 0x4

    invoke-static {v9, v10, v7, v8}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v7

    shl-int/lit8 v7, v7, 0xa

    const-string/jumbo v8, "next_clear_total_traffic_time"

    const-wide/16 v9, 0x0

    invoke-static {v8, v9, v10, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(Ljava/lang/String;JZ)J

    move-result-wide v11

    cmp-long v9, v11, v9

    const/16 v10, 0x18

    const/16 v13, 0x2a0

    const-string/jumbo v14, "detect_traffic_clear_interval"

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v11, v15, v11

    if-lez v11, :cond_4

    invoke-static {v14, v4, v13, v10}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    mul-int/lit8 v6, v6, 0x3c

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v9, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    add-long/2addr v11, v9

    invoke-static {v8, v11, v12, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->b(Ljava/lang/String;JZ)V

    const-string/jumbo v6, "clear total traffic reset nextClearTotalTraffic time."

    invoke-static {v3, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->b(Ljava/lang/String;IZ)V

    move v6, v5

    goto :goto_2

    :cond_4
    if-nez v9, :cond_5

    invoke-static {v14, v4, v13, v10}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    mul-int/lit8 v2, v2, 0x3c

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v9, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    add-long/2addr v11, v9

    invoke-static {v8, v11, v12, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->b(Ljava/lang/String;JZ)V

    const-string/jumbo v2, "init nextClearTotalTrafficTime."

    invoke-static {v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    if-le v6, v7, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "total traffic overflow, abandon detect task.And total traffic:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v5

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return v5

    :cond_7
    return v4
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;",
            ">;)Z"
        }
    .end annotation

    .line 4
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->b(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->c:J

    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->a:Ljava/util/concurrent/BlockingQueue;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v4, "detect_num_limit"

    const/16 v5, 0x3e8

    const/16 v6, 0x64

    invoke-static {v4, v3, v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->a:Ljava/util/concurrent/BlockingQueue;

    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->a:Ljava/util/concurrent/BlockingQueue;

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->e:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;

    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v4, v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;-><init>(Ljava/util/concurrent/BlockingQueue;Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b$a;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v2, "Wadl-cloud-DetectorImpl"

    :try_start_2
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->f:Lcom/tencent/gamecenter/wadl/sdk/common/b/d;

    invoke-static {v2, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/common/b/d;)V

    const-string/jumbo v2, "Wadl-cloud-DetectorImpl"

    const-string/jumbo v4, "DetectThread init.."

    invoke-static {v2, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->f()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->h:I

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d()I

    move-result v2

    move v4, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    sget v6, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->h:I

    invoke-virtual {v5, v2, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->a(II)V

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->a:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;

    invoke-virtual {v6}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->b()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;

    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;->C:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->b:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/b;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo p1, "Wadl-cloud-DetectorImpl"

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "insert into detect queue..remaining capacity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v3

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_4
    return v0
.end method
