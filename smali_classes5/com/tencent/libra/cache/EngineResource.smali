.class public Lcom/tencent/libra/cache/EngineResource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/cache/Resource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/libra/cache/EngineResource$ResourceListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/libra/cache/Resource<",
        "TZ;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private acquired:I

.field private final isMemoryCacheable:Z

.field private final isRecyclable:Z

.field private isRecycled:Z

.field private final key:Lcom/tencent/libra/cache/Key;

.field private final listener:Lcom/tencent/libra/cache/EngineResource$ResourceListener;

.field private mExtraData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final resource:Lcom/tencent/libra/cache/Resource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/libra/cache/Resource<",
            "TZ;>;"
        }
    .end annotation
.end field

.field private z:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TZ;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "EngineResource"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/cache/EngineResource;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/libra/cache/Resource;ZZLcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource$ResourceListener;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/cache/Resource<",
            "TZ;>;ZZ",
            "Lcom/tencent/libra/cache/Key;",
            "Lcom/tencent/libra/cache/EngineResource$ResourceListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/libra/cache/Resource;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/libra/cache/EngineResource;->resource:Lcom/tencent/libra/cache/Resource;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/libra/cache/EngineResource;->isMemoryCacheable:Z

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/tencent/libra/cache/EngineResource;->isRecyclable:Z

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/libra/cache/EngineResource;->key:Lcom/tencent/libra/cache/Key;

    .line 17
    .line 18
    invoke-static {p5}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/libra/cache/EngineResource$ResourceListener;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/libra/cache/EngineResource;->listener:Lcom/tencent/libra/cache/EngineResource$ResourceListener;

    .line 25
    .line 26
    return-void
.end method

.method public static obtain(Lcom/tencent/libra/cache/EngineResource;Lcom/tencent/libra/cache/Resource;)Lcom/tencent/libra/cache/EngineResource;
    .locals 7
    .param p0    # Lcom/tencent/libra/cache/EngineResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/libra/cache/EngineResource<",
            "TZ;>;",
            "Lcom/tencent/libra/cache/Resource<",
            "TZ;>;)",
            "Lcom/tencent/libra/cache/EngineResource<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/libra/cache/EngineResource;

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/libra/cache/EngineResource;->isMemoryCacheable:Z

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/libra/cache/EngineResource;->isRecyclable:Z

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/libra/cache/EngineResource;->key:Lcom/tencent/libra/cache/Key;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/libra/cache/EngineResource;->listener:Lcom/tencent/libra/cache/EngineResource$ResourceListener;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/libra/cache/EngineResource;-><init>(Lcom/tencent/libra/cache/Resource;ZZLcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource$ResourceListener;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/libra/cache/EngineResource;->acquired:I

    .line 17
    .line 18
    iput p1, v6, Lcom/tencent/libra/cache/EngineResource;->acquired:I

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/tencent/libra/cache/EngineResource;->isRecycled:Z

    .line 21
    .line 22
    iput-boolean p0, v6, Lcom/tencent/libra/cache/EngineResource;->isRecycled:Z

    .line 23
    .line 24
    return-object v6
.end method


# virtual methods
.method public declared-synchronized acquire()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/libra/cache/EngineResource;->isRecycled:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/libra/cache/EngineResource;->acquired:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/libra/cache/EngineResource;->acquired:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string/jumbo v1, "Cannot acquire a recycled resource"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0

    .line 25
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TZ;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/EngineResource;->resource:Lcom/tencent/libra/cache/Resource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/cache/Resource;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public declared-synchronized getExtraData()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/cache/EngineResource;->mExtraData:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/libra/cache/EngineResource;->mExtraData:Ljava/util/Map;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/cache/EngineResource;->mExtraData:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public getReferenceCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/cache/EngineResource;->acquired:I

    .line 2
    .line 3
    return v0
.end method

.method getResource()Lcom/tencent/libra/cache/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/libra/cache/Resource<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/EngineResource;->resource:Lcom/tencent/libra/cache/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResourceClass()Ljava/lang/Class;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/EngineResource;->resource:Lcom/tencent/libra/cache/Resource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/cache/Resource;->getResourceClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/cache/EngineResource;->resource:Lcom/tencent/libra/cache/Resource;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/libra/cache/Resource;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isMemoryCacheable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/cache/EngineResource;->isMemoryCacheable:Z

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized recycle()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/libra/cache/EngineResource;->acquired:I

    .line 3
    .line 4
    if-gtz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/libra/cache/EngineResource;->isRecycled:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/libra/cache/EngineResource;->isRecycled:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/libra/cache/EngineResource;->isRecyclable:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/libra/cache/EngineResource;->resource:Lcom/tencent/libra/cache/Resource;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/libra/cache/Resource;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v1, "Cannot recycle a resource that has already been recycled"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v1, "Cannot recycle a resource while it is still acquired"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public release()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/libra/cache/EngineResource;->acquired:I

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/libra/cache/EngineResource;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v3, "Cannot release a recycled or not yet acquired resource"

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/libra/cache/EngineResource;->acquired:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/tencent/libra/cache/EngineResource;->acquired:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/libra/cache/EngineResource;->listener:Lcom/tencent/libra/cache/EngineResource$ResourceListener;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/libra/cache/EngineResource;->key:Lcom/tencent/libra/cache/Key;

    .line 37
    .line 38
    invoke-interface {v0, v1, p0}, Lcom/tencent/libra/cache/EngineResource$ResourceListener;->onResourceReleased(Lcom/tencent/libra/cache/Key;Lcom/tencent/libra/cache/EngineResource;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "EngineResource{isMemoryCacheable="

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/libra/cache/EngineResource;->isMemoryCacheable:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", listener="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/libra/cache/EngineResource;->listener:Lcom/tencent/libra/cache/EngineResource$ResourceListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", key="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/libra/cache/EngineResource;->key:Lcom/tencent/libra/cache/Key;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", acquired="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/libra/cache/EngineResource;->acquired:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", isRecycled="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/libra/cache/EngineResource;->isRecycled:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ", resource="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/libra/cache/EngineResource;->resource:Lcom/tencent/libra/cache/Resource;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x7d

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit p0

    .line 83
    return-object v0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    monitor-exit p0

    .line 86
    throw v0
.end method
