.class public Lcom/tencent/halley/common/d/b/a/a/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/halley/common/d/b/a/a/e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static volatile a:I

.field private static final b:Ljava/lang/Object;

.field private static volatile c:Lcom/tencent/halley/common/d/b/a/a/c;


# instance fields
.field private d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/halley/common/d/b/a/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/halley/common/d/b/a/a/b;

.field private final f:Lcom/tencent/halley/common/d/b/a/a/b$a;

.field private g:J

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:Lcom/tencent/halley/common/a/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3645

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/d/b/a/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/halley/common/d/b/a/a/c;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lcom/tencent/halley/common/d/b/a/a/c;->a:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-object v0, Lcom/tencent/halley/common/d/b/a/a/c;->c:Lcom/tencent/halley/common/d/b/a/a/c;

    .line 34
    .line 35
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/halley/common/d/b/a/a/c$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/halley/common/d/b/a/a/c$1;-><init>(Lcom/tencent/halley/common/d/b/a/a/c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/c;->f:Lcom/tencent/halley/common/d/b/a/a/b$a;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/halley/common/d/b/a/a/c;->g:J

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/halley/common/d/b/a/a/c$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/halley/common/d/b/a/a/c$2;-><init>(Lcom/tencent/halley/common/d/b/a/a/c;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/c;->i:Lcom/tencent/halley/common/a/e;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    return-void
.end method

.method static synthetic a(Lcom/tencent/halley/common/d/b/a/a/c;)Lcom/tencent/halley/common/d/b/a/a/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/c;->e:Lcom/tencent/halley/common/d/b/a/a/b;

    return-object v0
.end method

.method public static a()Lcom/tencent/halley/common/d/b/a/a/c;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/c;->c:Lcom/tencent/halley/common/d/b/a/a/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/halley/common/d/b/a/a/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/halley/common/d/b/a/a/c;->c:Lcom/tencent/halley/common/d/b/a/a/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/halley/common/d/b/a/a/c;

    invoke-direct {v1}, Lcom/tencent/halley/common/d/b/a/a/c;-><init>()V

    sput-object v1, Lcom/tencent/halley/common/d/b/a/a/c;->c:Lcom/tencent/halley/common/d/b/a/a/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/c;->c:Lcom/tencent/halley/common/d/b/a/a/c;

    return-object v0
.end method

.method static synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic b(Lcom/tencent/halley/common/d/b/a/a/c;)Ljava/util/concurrent/BlockingQueue;
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/halley/common/d/b/a/a/c;->d:Ljava/util/concurrent/BlockingQueue;

    return-object v0
.end method

.method private static b(Ljava/util/List;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/halley/common/d/b/a/a/a;",
            ">;)Z"
        }
    .end annotation

    .line 3
    const-string/jumbo v0, "total_traffic"

    invoke-static {v0}, Lcom/tencent/halley/common/d/i;->c(Ljava/lang/String;)I

    move-result v1

    const v2, 0x8000

    const/16 v3, 0x400

    const-string/jumbo v4, "detect_total_traffic_limit"

    const/4 v5, 0x4

    invoke-static {v4, v5, v2, v3}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v2

    shl-int/lit8 v2, v2, 0xa

    const-string/jumbo v3, "next_clear_total_traffic_time"

    invoke-static {v3}, Lcom/tencent/halley/common/d/i;->b(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    const/16 v7, 0x18

    const/16 v8, 0x2a0

    const-string/jumbo v9, "detect_traffic_clear_interval"

    const-string/jumbo v10, "halley-cloud-DetectorImpl"

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    cmp-long v4, v13, v4

    if-lez v4, :cond_0

    invoke-static {v9, v12, v8, v7}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    mul-int/lit8 v1, v1, 0x3c

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v4, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-static {v3, v6, v7}, Lcom/tencent/halley/common/d/i;->a(Ljava/lang/String;J)V

    const-string/jumbo v1, "clear total traffic reset nextClearTotalTraffic time."

    invoke-static {v10, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lcom/tencent/halley/common/d/i;->a(Ljava/lang/String;I)V

    move v1, v11

    goto :goto_0

    :cond_0
    if-nez v6, :cond_1

    invoke-static {v9, v12, v8, v7}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-static {v3, v6, v7}, Lcom/tencent/halley/common/d/i;->a(Ljava/lang/String;J)V

    const-string/jumbo v0, "init nextClearTotalTrafficTime."

    invoke-static {v10, v0}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-le v1, v2, :cond_3

    const-string/jumbo v0, "total traffic overflow, abandon detect task.And total traffic:"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "D32"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v11

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/halley/common/d/b/a/a/a;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/halley/common/d/b/a/a/a;

    iget v3, v3, Lcom/tencent/halley/common/d/b/a/a/a;->h:I

    iput v3, v2, Lcom/tencent/halley/common/d/b/a/a/a;->i:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/halley/common/d/b/a/a/a;

    const-string/jumbo v3, "HLDetectEvent"

    const/16 v4, -0x1f7

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/halley/common/d/b/a/a/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v11

    :cond_3
    return v12
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/halley/common/d/b/a/a/a;",
            ">;)Z"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/halley/common/d/b/a/a/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "halley-cloud-DetectorImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "beforeQueue and remainingQueueCapacity is:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/halley/common/d/b/a/a/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/tencent/halley/common/d/b/a/a/c;->g:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "detect_received_interval"

    const/16 v4, 0xe10

    const/4 v5, 0x5

    invoke-static {v1, v3, v4, v5}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v1

    mul-int/2addr v1, v2

    int-to-long v4, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/tencent/halley/common/d/b/a/a/c;->g:J

    sub-long/2addr v6, v8

    cmp-long v1, v6, v4

    if-gez v1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move v10, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_1

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/halley/common/d/b/a/a/a;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/halley/common/d/b/a/a/a;

    iget v5, v5, Lcom/tencent/halley/common/d/b/a/a/a;->h:I

    iput v5, v4, Lcom/tencent/halley/common/d/b/a/a/a;->i:I

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/halley/common/d/b/a/a/a;

    const-string/jumbo v5, "HLDetectEvent"

    const/16 v6, -0x1f8

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, v1

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/halley/common/d/b/a/a/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "halley-cloud-DetectorImpl"

    const-string/jumbo v4, "receive data too fast, abandon data.."

    invoke-static {v1, v4}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move v1, v0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/tencent/halley/common/d/b/a/a/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gez v1, :cond_4

    const-string/jumbo v1, "halley-cloud-DetectorImpl"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "queue is full and remainingQueue:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/tencent/halley/common/d/b/a/a/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", and abandon data.."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tencent/halley/common/utils/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    move v4, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/halley/common/d/b/a/a/a;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/halley/common/d/b/a/a/a;

    iget v6, v6, Lcom/tencent/halley/common/d/b/a/a/a;->h:I

    iput v6, v5, Lcom/tencent/halley/common/d/b/a/a/a;->i:I

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/halley/common/d/b/a/a/a;

    const-string/jumbo v6, "HLDetectEvent"

    const/16 v7, -0x1f6

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, Lcom/tencent/halley/common/d/b/a/a/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/tencent/halley/common/a/c;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p1}, Lcom/tencent/halley/common/d/b/a/a/c;->b(Ljava/util/List;)Z

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    if-eqz v1, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/halley/common/d/b/a/a/c;->g:J

    sget-object v1, Lcom/tencent/halley/common/d/b/a/a/c;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/tencent/halley/common/d/b/a/a/c;->d:Ljava/util/concurrent/BlockingQueue;

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/tencent/halley/common/d/b/a/a/c;->e:Lcom/tencent/halley/common/d/b/a/a/b;

    if-nez v4, :cond_7

    :cond_6
    iget-object v4, p0, Lcom/tencent/halley/common/d/b/a/a/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string/jumbo v5, "detect_num_limit"

    const/16 v6, 0x64

    invoke-static {v5, v3, v2, v6}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v2, p0, Lcom/tencent/halley/common/d/b/a/a/c;->d:Ljava/util/concurrent/BlockingQueue;

    new-instance v2, Lcom/tencent/halley/common/d/b/a/a/b;

    iget-object v4, p0, Lcom/tencent/halley/common/d/b/a/a/c;->d:Ljava/util/concurrent/BlockingQueue;

    iget-object v5, p0, Lcom/tencent/halley/common/d/b/a/a/c;->f:Lcom/tencent/halley/common/d/b/a/a/b$a;

    iget-object v6, p0, Lcom/tencent/halley/common/d/b/a/a/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v4, v5, v6}, Lcom/tencent/halley/common/d/b/a/a/b;-><init>(Ljava/util/concurrent/BlockingQueue;Lcom/tencent/halley/common/d/b/a/a/b$a;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput-object v2, p0, Lcom/tencent/halley/common/d/b/a/a/c;->e:Lcom/tencent/halley/common/d/b/a/a/b;

    const-string/jumbo v2, "halley-cloud-DetectorImpl"

    iget-object v4, p0, Lcom/tencent/halley/common/d/b/a/a/c;->i:Lcom/tencent/halley/common/a/e;

    invoke-static {v2, v4}, Lcom/tencent/halley/common/a/c;->a(Ljava/lang/String;Lcom/tencent/halley/common/a/e;)V

    const-string/jumbo v2, "halley-cloud-DetectorImpl"

    const-string/jumbo v4, "DetectThread init.."

    invoke-static {v2, v4}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/tencent/halley/common/a/c;->l()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sput v2, Lcom/tencent/halley/common/d/b/a/a/c;->a:I

    invoke-static {}, Lcom/tencent/halley/common/a/c;->h()I

    move-result v2

    move v4, v0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/halley/common/d/b/a/a/a;

    sget v6, Lcom/tencent/halley/common/d/b/a/a/c;->a:I

    iput v2, v5, Lcom/tencent/halley/common/d/b/a/a/a;->f:I

    iput v6, v5, Lcom/tencent/halley/common/d/b/a/a/a;->g:I

    iget-object v5, p0, Lcom/tencent/halley/common/d/b/a/a/c;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/tencent/halley/common/d/b/a/a/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/halley/common/d/b/a/a/a;

    iget v6, v6, Lcom/tencent/halley/common/d/b/a/a/a;->h:I

    neg-int v6, v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/tencent/halley/common/d/b/a/a/c;->e:Lcom/tencent/halley/common/d/b/a/a/b;

    iget-boolean p1, p1, Lcom/tencent/halley/common/d/b/a/a/b;->a:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/tencent/halley/common/d/b/a/a/c;->e:Lcom/tencent/halley/common/d/b/a/a/b;

    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    :cond_9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo p1, "halley-cloud-DetectorImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "insert into detect queue..remaining capacity:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/halley/common/d/b/a/a/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v3

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    return v0

    :catchall_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method
