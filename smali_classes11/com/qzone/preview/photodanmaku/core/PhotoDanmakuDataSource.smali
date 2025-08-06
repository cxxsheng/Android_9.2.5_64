.class public Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PhotoDanmakuDataSource"


# instance fields
.field private final mDanmakuFirstTmpQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation
.end field

.field private final mDanmakuLastTmpQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation
.end field

.field private final mDanmakuSortedQueue:Lcom/qzone/preview/photodanmaku/entity/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/preview/photodanmaku/entity/d<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation
.end field

.field private final mDrawingDanmakuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsUsingSortedQueue:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSortingPhotoDanmaku:Lcom/qzone/preview/photodanmaku/entity/e;

.field private final mTimer:Lcom/qzone/preview/photodanmaku/entity/b;


# direct methods
.method public constructor <init>(Lcom/qzone/preview/photodanmaku/entity/b;Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuManager$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 5
    .line 6
    new-instance v0, Lcom/qzone/preview/photodanmaku/entity/e;

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/preview/photodanmaku/entity/a;

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lcom/qzone/preview/photodanmaku/entity/a;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p2, v1, p1}, Lcom/qzone/preview/photodanmaku/entity/e;-><init>(Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Lcom/qzone/preview/photodanmaku/entity/a;Lcom/qzone/preview/photodanmaku/entity/b;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mSortingPhotoDanmaku:Lcom/qzone/preview/photodanmaku/entity/e;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTimer(Lcom/qzone/preview/photodanmaku/entity/b;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/qzone/preview/photodanmaku/entity/d;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Lcom/qzone/preview/photodanmaku/entity/d;-><init>(Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuSortedQueue:Lcom/qzone/preview/photodanmaku/entity/d;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDrawingDanmakuList:Ljava/util/List;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuFirstTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuLastTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mIsUsingSortedQueue:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public addFirst(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuFirstTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addLast(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuLastTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addLastAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuLastTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addNow(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTime(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuFirstTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public clear()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mIsUsingSortedQueue:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuSortedQueue:Lcom/qzone/preview/photodanmaku/entity/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/preview/photodanmaku/entity/d;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuLastTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuFirstTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mIsUsingSortedQueue:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    return-void
.end method

.method getDrawingDanmakuList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDrawingDanmakuList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method update()V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mIsUsingSortedQueue:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuFirstTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuFirstTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuSortedQueue:Lcom/qzone/preview/photodanmaku/entity/d;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lcom/qzone/preview/photodanmaku/entity/d;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuLastTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuLastTmpQueue:Ljava/util/concurrent/BlockingQueue;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuSortedQueue:Lcom/qzone/preview/photodanmaku/entity/d;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lcom/qzone/preview/photodanmaku/entity/d;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mSortingPhotoDanmaku:Lcom/qzone/preview/photodanmaku/entity/e;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mTimer:Lcom/qzone/preview/photodanmaku/entity/b;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/qzone/preview/photodanmaku/entity/b;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v0, v3, v4}, Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;->setTime(J)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDanmakuSortedQueue:Lcom/qzone/preview/photodanmaku/entity/d;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mSortingPhotoDanmaku:Lcom/qzone/preview/photodanmaku/entity/e;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mDrawingDanmakuList:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0, v3, v4}, Lcom/qzone/preview/photodanmaku/entity/d;->d(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDataSource;->mIsUsingSortedQueue:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    return-void
.end method
