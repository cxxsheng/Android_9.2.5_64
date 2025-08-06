.class Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:[B

.field b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

.field c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

.field final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

.field private n:I

.field final synthetic o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->a:[B

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->g:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->h:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->i:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->j:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->k:J

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->l:J

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 41
    .line 42
    const/16 p1, 0x1388

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->n:I

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->q:Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;->getIntervalTime()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->n:I

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private b(ZI)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    move-result-object v2

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->d:Ljava/util/Map;

    iget-object v6, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v0, v9

    move v1, p2

    move v3, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;-><init>(ILcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ZLcom/tencent/gamecenter/wadl/sdk/downloader/task/i/b;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->j(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->k(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/Map;

    move-result-object v2

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->m(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->n(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)J

    move-result-wide v7

    invoke-virtual/range {v0 .. v8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->a(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/c/a;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;J)V

    return-object v9
.end method

.method private c(IIZ)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v8, p2

    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->a(IIJLjava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/common/a;->q:Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->f:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->f:J

    :cond_2
    iget-object v4, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->a:[B

    monitor-enter v4

    :try_start_0
    iget-wide v9, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->f:J

    sub-long v15, v2, v9

    const/4 v5, 0x1

    if-ne v8, v5, :cond_3

    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->i:J

    int-to-long v10, v0

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->i:J

    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->k:J

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->k:J

    goto :goto_0

    :cond_3
    const/4 v5, 0x2

    if-ne v8, v5, :cond_4

    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->j:J

    int-to-long v10, v0

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->j:J

    goto :goto_0

    :cond_4
    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->h:J

    int-to-long v10, v0

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->h:J

    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->l:J

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->l:J

    :goto_0
    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->g:J

    int-to-long v10, v0

    add-long/2addr v8, v10

    iput-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->g:J

    iget v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->n:I

    const/16 v5, 0x1388

    if-ge v0, v5, :cond_5

    iput v5, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->n:I

    :cond_5
    iget v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v10, v0

    cmp-long v0, v15, v10

    if-gez v0, :cond_6

    if-eqz p3, :cond_7

    :cond_6
    cmp-long v0, v8, v6

    if-lez v0, :cond_7

    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "callbackFlow, totalMobileLen:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->k:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",totalDefLen:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->l:J

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",threadID:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",threadName:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/tencent/gamecenter/wadl/sdk/common/a;->q:Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/c;->b()J

    move-result-wide v12

    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getId()Ljava/lang/String;

    move-result-object v14

    iget-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->g:J

    iget-wide v6, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->h:J

    move-wide/from16 v25, v2

    iget-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->i:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->j:J

    move-wide/from16 v17, v8

    move-wide/from16 v19, v6

    move-wide/from16 v23, v2

    invoke-interface/range {v11 .. v24}, Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;->onFlow(JLjava/lang/String;JJJJJ)V

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->q:Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;

    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;->getIntervalTime()I

    move-result v0

    iput v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->n:I

    move-wide/from16 v2, v25

    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->f:J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->g:J

    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->h:J

    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->i:J

    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->j:J

    :cond_7
    if-eqz p3, :cond_8

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->f:J

    :cond_8
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private d(JLcom/tencent/gamecenter/wadl/sdk/common/e/e;)V
    .locals 3

    .line 1
    const/16 v0, -0xa

    .line 2
    .line 3
    iput v0, p3, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "knownSize:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 17
    .line 18
    iget-wide v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",rspLength:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p3, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method private e(Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 3
    .line 4
    const-string/jumbo v0, "not support range"

    .line 5
    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private f(Lcom/tencent/gamecenter/wadl/sdk/common/e/e;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 14
    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    sget-object p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->g:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void
.end method

.method private g(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 2
    .line 3
    iget-wide v1, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 4
    .line 5
    iput-wide v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 8
    .line 9
    iget-boolean v1, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->f:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->n:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->c:I

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->N:I

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l:Z

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->f()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 68
    .line 69
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    cmp-long v0, v2, v4

    .line 72
    .line 73
    if-lez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-wide v2, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 84
    .line 85
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    .line 86
    .line 87
    cmp-long v0, v2, v4

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    :goto_0
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 97
    .line 98
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    iput v0, p3, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 108
    .line 109
    const-string/jumbo v0, "can not resume from cfg, start over now"

    .line 110
    .line 111
    .line 112
    iput-object v0, p3, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->b:Ljava/lang/String;

    .line 113
    .line 114
    :cond_3
    :goto_1
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 115
    .line 116
    invoke-static {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iget-wide v0, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 121
    .line 122
    iput-wide v0, p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a:J

    .line 123
    .line 124
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 125
    .line 126
    invoke-static {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 136
    .line 137
    invoke-static {p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->e:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p3, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->b(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 147
    .line 148
    iget p3, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->c:I

    .line 149
    .line 150
    const/4 v0, -0x1

    .line 151
    if-ne p3, v0, :cond_4

    .line 152
    .line 153
    iget p2, p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    .line 154
    .line 155
    if-ne p2, v0, :cond_4

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string/jumbo p3, "GameDownload-SchedulePool"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_4

    .line 173
    .line 174
    const-string/jumbo p2, "Wadl-downloader-TaskImpl"

    .line 175
    .line 176
    .line 177
    const-string/jumbo p3, "-----------SchedulePool NOT add first section-------------"

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 184
    .line 185
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    .line 190
    .line 191
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)Z

    .line 192
    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method private h(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    .line 12
    .line 13
    cmp-long p2, v0, v2

    .line 14
    .line 15
    if-lez p2, :cond_2

    .line 16
    .line 17
    iget-wide v2, p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 18
    .line 19
    cmp-long p2, v2, v0

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, v2, v3, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d(JLcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v4, -0x1

    .line 32
    .line 33
    cmp-long v0, v0, v4

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->p(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v0, v0, v4

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    cmp-long p1, v0, v2

    .line 60
    .line 61
    if-lez p1, :cond_1

    .line 62
    .line 63
    iget-wide v0, p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 64
    .line 65
    invoke-direct {p0, p2, v0, v1, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->k(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;JLcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-wide p1, p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d(JLcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->g(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget p1, p4, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->q(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 99
    .line 100
    iget p2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 103
    .line 104
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    .line 105
    .line 106
    sget-object p4, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d$b;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method private i(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;JLcom/tencent/gamecenter/wadl/sdk/common/e/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->k(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;JLcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e:J

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d(JLcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 p1, -0x2b

    .line 34
    .line 35
    iput p1, p4, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "detectLength:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 49
    .line 50
    iget-wide v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ",rspLength:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p4, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->b:Ljava/lang/String;

    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private k(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;JLcom/tencent/gamecenter/wadl/sdk/common/e/e;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;->j:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a$a;

    .line 4
    .line 5
    const-string/jumbo v1, ",rsp size:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sche size:"

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/16 p1, -0x4c

    .line 14
    .line 15
    iput p1, p4, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p1, -0x49

    .line 24
    .line 25
    iput p1, p4, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->f()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p4, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->b:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method private l()I
    .locals 11

    .line 1
    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[getNextSectionType]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->validSectionPercent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move v3, v1

    .line 32
    move v4, v3

    .line 33
    move v5, v4

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->j()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, v8, :cond_1

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-ne v6, v7, :cond_2

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->e()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 73
    .line 74
    iget-short v6, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionMobilePercent:S

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    const/high16 v9, 0x42c80000    # 100.0f

    .line 78
    .line 79
    div-float/2addr v6, v9

    .line 80
    int-to-float v0, v0

    .line 81
    mul-float/2addr v6, v0

    .line 82
    float-to-int v6, v6

    .line 83
    iget-short v10, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionDefPercent:S

    .line 84
    .line 85
    int-to-float v10, v10

    .line 86
    div-float/2addr v10, v9

    .line 87
    mul-float/2addr v10, v0

    .line 88
    float-to-int v10, v10

    .line 89
    iget-short v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->sectionP2PPercent:S

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    div-float/2addr v2, v9

    .line 93
    mul-float/2addr v2, v0

    .line 94
    float-to-int v0, v2

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v9, "maxMobileCount:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, ",maxWiFiCount:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, ",sectionMobileCount:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, ",sectionDefCount:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v9, "Wadl-downloader-TaskImpl"

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->c()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->d()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    move v6, v1

    .line 157
    :cond_4
    if-ge v3, v6, :cond_5

    .line 158
    .line 159
    return v8

    .line 160
    :cond_5
    if-ge v4, v10, :cond_6

    .line 161
    .line 162
    return v1

    .line 163
    :cond_6
    if-ge v5, v0, :cond_7

    .line 164
    .line 165
    return v7

    .line 166
    :cond_7
    if-eqz v2, :cond_8

    .line 167
    .line 168
    return v8

    .line 169
    :cond_8
    return v1

    .line 170
    :catchall_0
    move-exception v1

    .line 171
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    throw v1
.end method

.method private m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->l()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method private n(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->q()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, "Wadl-downloader-TaskImpl"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "handleMultiThreadDownload false"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getTotalLength()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->getMultiThreadDownFileSize()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->r()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method private p(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    .line 6
    .line 7
    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->e()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lt v2, v0, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "startMultiThreadDownload is limit, mThreadCount:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ",core_num:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "sectionType:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-gez v0, :cond_1

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->a(I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "startMultiThreadDownload sectionType="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", mThreadCount: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, ",maxThreadNum="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->e()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const-string/jumbo v0, "startMultiThreadDownload is not multiSection"

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;)Lcom/tencent/gamecenter/wadl/sdk/common/e/e;
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->p(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->s()Z

    move-result v0

    if-nez v0, :cond_6

    iget-wide v0, p4, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;-><init>(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object v1

    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget-wide v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->h(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    goto :goto_0

    :cond_2
    iget-wide v1, p4, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_3

    iget-wide v1, p4, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    invoke-direct {p0, p2, v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->i(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;JLcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l:Z

    if-nez p1, :cond_4

    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e(Lcom/tencent/gamecenter/wadl/sdk/common/e/e;)V

    :cond_4
    :goto_0
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->f(Lcom/tencent/gamecenter/wadl/sdk/common/e/e;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :goto_1
    const/4 p2, 0x2

    :try_start_1
    iput p2, v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    const-string/jumbo p2, "not the same divider"

    iput-object p2, v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onValidResponse... fail...not self section:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Wadl-downloader-TaskImpl"

    invoke-static {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_6
    :goto_2
    :try_start_2
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;

    const-string/jumbo p2, ""

    const/4 p3, 0x4

    invoke-direct {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;-><init>(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(I)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "=====================createNextTask++++++++++++ sectionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->e()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lt v1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createNextTask->startMultiThreadDownload is limit, mThreadCount:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",core_num:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    invoke-static {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b(ZI)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->d(Z)V

    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[before] mThreadCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",transportList.size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->c(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo p1, "Wadl-downloader-TaskImpl"

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[after] mThreadCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",transportList.size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    const-string/jumbo v1, "startMultiThreadDownload exception"

    invoke-static {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V
    .locals 6

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->p(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->h(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->n()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->multiSection:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->n()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    move v4, v3

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    invoke-virtual {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->n()Z

    move-result v5

    if-nez v5, :cond_3

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_5
    move v4, v2

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTransportFinished allTransportFinished:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTransportFinished allTransportFinished uniqueKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getUniqueKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->j()I

    move-result v0

    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c(IIZ)V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->i(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo p1, "Wadl-downloader-TaskImpl"

    const-string/jumbo v0, "onTransportFinished allTransportFinished isStop"

    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo p1, "Wadl-downloader-TaskImpl"

    const-string/jumbo v0, "onTransportFinished allTransportFinished isReadFinish"

    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->i()I

    move-result v1

    iput v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    const/16 v0, -0x45

    iput v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->r:I

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "readLen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->s:Ljava/lang/String;

    :cond_8
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;

    move-result-object p1

    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/d;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    :cond_9
    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public a()Z
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget-wide v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;J[BIZ)Z
    .locals 15

    .line 5
    move-object v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p5

    invoke-direct/range {p0 .. p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->p(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    const-string/jumbo v2, "onSectionReceiveData isRightTransport false"

    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->j()I

    move-result v3

    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c(IIZ)V

    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object v3

    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    invoke-virtual {v3, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz p6, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onSectionReceiveData isFirstData is Direct:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->l()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " section:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "Wadl-downloader-TaskImpl"

    invoke-static {v5, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget v5, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object v3

    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    invoke-virtual {v3, v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)Z

    move-result v3

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->isMultiTheadDownOpen()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct/range {p0 .. p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->n(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V

    :cond_2
    if-nez v3, :cond_4

    return v4

    :cond_3
    iget-boolean v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->i:Z

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/MultiThreadManager;->isMultiTheadDownOpen()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct/range {p0 .. p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->n(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V

    :cond_4
    const/4 v3, 0x1

    if-lez v2, :cond_6

    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-virtual {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isPaused()Z

    move-result v5

    if-nez v5, :cond_6

    :try_start_0
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->e(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;

    move-result-object v6

    iget-object v5, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget v7, v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->b:I

    int-to-long v13, v2

    move-wide/from16 v8, p2

    move-object/from16 v10, p4

    move-wide v11, v13

    invoke-virtual/range {v6 .. v12}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/h/a;->a(IJ[BJ)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    add-long/2addr v4, v13

    iput-wide v4, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;->f:J

    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->f(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/a;->b()V

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->wakeSaveService()V

    :cond_5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->isBufferFull()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->wakeSaveService()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRangeReceiveData... _dataBuffer too large, task:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", try wait..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "Wadl-downloader-TaskImpl"

    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;Z)Z

    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->g(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v4, 0x7d0

    invoke-virtual {v0, v4, v5}, Ljava/lang/Object;->wait(J)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    const-string/jumbo v3, "onSectionReceiveData OutOfMemoryError"

    invoke-static {v0, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "append size:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",buffer size:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/TaskManager;->getRunningBufferSize()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;->FAILED:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;

    const/16 v5, -0x13

    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(ZILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskStatus;)V

    return v4

    :catch_1
    :cond_6
    :goto_0
    return v3

    :cond_7
    :goto_1
    const-string/jumbo v0, "Wadl-downloader-TaskImpl"

    const-string/jumbo v2, "onSectionReceiveData taskDivider invalid"

    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->p(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;)V

    return-void
.end method

.method public c(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->p(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->l:Z

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->o(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/e;->f()Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/a;

    move-result-object p1

    return-object p1
.end method

.method public j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public o()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->w()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    throw v1

    .line 39
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getAverageSpeed()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_2
    return-void
.end method

.method public declared-synchronized q()Lcom/tencent/gamecenter/wadl/sdk/common/e/e;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->c()Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/manager/b;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a:Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/DownloaderTaskAttr;->useDynamicSection:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 36
    .line 37
    :cond_0
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->l:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->k:J

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;J)J

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;

    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {p0, v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b(ZI)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    :try_start_1
    const-string/jumbo v3, "Wadl-downloader-TaskImpl"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "startDownload excuteDirectDownload"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v3

    .line 93
    :try_start_2
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 94
    .line 95
    const/16 v4, -0x43

    .line 96
    .line 97
    iput v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v4, "Wadl-downloader-TaskImpl"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "startDownload excuteDirectDownload exception"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget v3, v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/e;->a:I

    .line 115
    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->o:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f;->isEaseTask()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_1

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-direct {p0, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b(ZI)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    :try_start_3
    const-string/jumbo v2, "Wadl-downloader-TaskImpl"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "startDownload excuteScheduleDownload"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/e/b;->c(Ljava/lang/Runnable;)Lcom/tencent/gamecenter/wadl/sdk/common/b/e;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_1
    move-exception v2

    .line 156
    :try_start_4
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 157
    .line 158
    const-string/jumbo v1, "Wadl-downloader-TaskImpl"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "startDownload excuteScheduleDownload exception"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 168
    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->e()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_2
    monitor-exit p0

    .line 175
    return-object v0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    monitor-exit p0

    .line 178
    throw v0
.end method

.method public s()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->b:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->d()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    monitor-exit v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    throw v1

    .line 53
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/b;->f()V

    .line 58
    .line 59
    .line 60
    :cond_4
    const/4 v0, 0x1

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p0, v1, v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/f$b;->c(IIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_2
    return-void
.end method
