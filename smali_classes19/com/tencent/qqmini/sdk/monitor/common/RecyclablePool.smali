.class public Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;
    }
.end annotation


# static fields
.field private static final DEBUG:Z


# instance fields
.field volatile mCapacity:I

.field volatile mCount:I

.field private mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCapacity:I

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iput p2, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCapacity:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput-boolean v3, v2, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->inPool:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    move v2, v0

    .line 25
    :goto_0
    if-ge v2, p2, :cond_0

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 32
    .line 33
    iput-boolean v3, v4, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->inPool:Z

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->getNext()Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5, v0}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 45
    .line 46
    invoke-virtual {v5, v4, v0}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;Z)V

    .line 47
    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 50
    .line 51
    add-int/2addr v4, v3

    .line 52
    iput v4, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    :catchall_0
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :try_start_2
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    throw p1
.end method


# virtual methods
.method public obtain(Ljava/lang/Class;)Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;",
            ">;)",
            "Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 10
    .line 11
    if-lez v2, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->getNext()Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->inPool:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->access$000(Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;)Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, v1, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->inPool:Z

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, -0x1

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    const-string/jumbo v1, "WTF"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string/jumbo v1, "WTF"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    :goto_0
    monitor-exit v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1

    .line 67
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    move-object v1, p1

    .line 76
    :catchall_1
    :cond_4
    return-object v1
.end method

.method public recycle(Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->recycle()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCapacity:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->inPool:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCapacity:I

    .line 20
    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->getNext()Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mHead:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v2}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->changeNext(Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p1, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;->inPool:Z

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 42
    .line 43
    add-int/2addr p1, v1

    .line 44
    iput p1, p0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->mCount:I

    .line 45
    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 49
    .line 50
    const-string/jumbo v1, "WTF"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_2
    :goto_0
    return-void
.end method
