.class public Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter;


# static fields
.field static final MAX_SQL_KEYS:I = 0x3e7


# instance fields
.field private mExecutor:Ljava/util/concurrent/Executor;

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private final mSQLiteHelper:Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tencent/mtt/hippy/adapter/storage/SQLiteHelper;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/adapter/storage/SQLiteHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mSQLiteHelper:Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tencent/mtt/hippy/adapter/storage/SQLiteHelper;

    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/adapter/storage/SQLiteHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mSQLiteHelper:Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    iput-object p2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mSQLiteHelper:Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;)Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mSQLiteHelper:Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static buildKeySelection(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-array p0, p0, [Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "?"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "key IN ("

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", "

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, ")"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method static buildKeySelectionArgs(Lcom/tencent/mtt/hippy/common/HippyArray;II)[Ljava/lang/String;
    .locals 3

    .line 1
    new-array v0, p2, [Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p2, :cond_0

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0
.end method

.method private execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutor:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutor:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method


# virtual methods
.method public destroyIfNeed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->mSQLiteHelper:Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/adapter/storage/IHippySQLiteHelper;->onDestroy()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getAllKeys(Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback<",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$4;-><init>(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public multiGet(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback<",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$1;-><init>(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public multiRemove(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mtt/hippy/common/HippyArray;",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$3;-><init>(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public multiSet(Ljava/util/List;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageKeyValue;",
            ">;",
            "Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter$2;-><init>(Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;Lcom/tencent/mtt/hippy/adapter/storage/HippyStorageAdapter$Callback;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/adapter/storage/DefaultStorageAdapter;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
