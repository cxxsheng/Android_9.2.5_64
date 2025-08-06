.class public abstract Lcom/tribe/async/parallel/ParallelObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/parallel/Observer;


# static fields
.field private static final MAX_FUNCTION_COUNT:I = 0x64

.field private static final TAG:Ljava/lang/String; = "vianhuang.SimpleParallelObserver"


# instance fields
.field private mFunctionResults:[Ljava/lang/Object;

.field private mIsCancel:Z

.field private mObserverFunctionCount:I

.field private mObserverFunctions:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mSuccess:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mSuccess:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mIsCancel:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctionCount:I

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/16 v0, 0x64

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mFunctionResults:[Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method private isAllFunctionComplete()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method


# virtual methods
.method public final declared-synchronized addObserverFunction(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "vianhuang.SimpleParallelObserver"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "add a function that need be observed. functionCode = %d"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object p1, v2, v3

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x64

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctionCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo v0, "you can\'t add more than 100 functions."

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method

.method public getFunctionResult(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(I)TResult;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctionCount:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mFunctionResults:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object v0, v1, p1

    .line 25
    .line 26
    const-string/jumbo p1, "vianhuang.SimpleParallelObserver"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "get the %d function\'s result is %s."

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v1}, Lcom/tribe/async/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public abstract onCancel()V
.end method

.method public abstract onOneFuncErr(ILjava/lang/Error;)V
    .param p2    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onOneFuncSuc(ILjava/lang/Object;)V
.end method

.method public final onOneFunctionErr(Ljava/lang/Integer;Ljava/lang/Error;)V
    .locals 6
    .param p2    # Ljava/lang/Error;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mIsCancel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "vianhuang.SimpleParallelObserver"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "one function error while stream is cancel."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctionCount:I

    .line 32
    .line 33
    add-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "vianhuang.SimpleParallelObserver"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "can\'t find this error function in observing queue, just ignore."

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tribe/async/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string/jumbo v0, "vianhuang.SimpleParallelObserver"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "on one function error. functionCode = %d, error = %s."

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object p1, v3, v4

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object p2, v3, v5

    .line 62
    .line 63
    invoke-static {v0, v2, v3}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    monitor-enter p0

    .line 67
    :try_start_0
    iput-boolean v4, p0, Lcom/tribe/async/parallel/ParallelObserver;->mSuccess:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 76
    .line 77
    .line 78
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    invoke-virtual {p0, v1, p2}, Lcom/tribe/async/parallel/ParallelObserver;->onOneFuncErr(ILjava/lang/Error;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tribe/async/parallel/ParallelObserver;->isAllFunctionComplete()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "vianhuang.SimpleParallelObserver"

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "all functions had completed. result = %s."

    .line 92
    .line 93
    .line 94
    new-array v0, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/tribe/async/parallel/ParallelObserver;->mSuccess:Z

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aput-object v1, v0, v4

    .line 103
    .line 104
    invoke-static {p1, p2, v0}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p0, Lcom/tribe/async/parallel/ParallelObserver;->mSuccess:Z

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lcom/tribe/async/parallel/Observer;->onAllFunctionComplete(Z)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p1
.end method

.method public final onOneFunctionSuc(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mIsCancel:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "vianhuang.SimpleParallelObserver"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "one function success while stream is cancel."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "vianhuang.SimpleParallelObserver"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "can\'t find this successful function in observing queue, just ignore."

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tribe/async/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctionCount:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    add-int/2addr v0, v2

    .line 57
    sub-int/2addr v1, v0

    .line 58
    const-string/jumbo v0, "vianhuang.SimpleParallelObserver"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "on one function success. functionCode = %d, result = %s."

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object p1, v4, v5

    .line 69
    .line 70
    aput-object p2, v4, v2

    .line 71
    .line 72
    invoke-static {v0, v3, v4}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    monitor-enter p0

    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mObserverFunctions:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tribe/async/parallel/ParallelObserver;->mFunctionResults:[Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p2, p1, v1

    .line 88
    .line 89
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-virtual {p0, v1, p2}, Lcom/tribe/async/parallel/ParallelObserver;->onOneFuncSuc(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tribe/async/parallel/ParallelObserver;->isAllFunctionComplete()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-boolean p1, p0, Lcom/tribe/async/parallel/ParallelObserver;->mSuccess:Z

    .line 100
    .line 101
    invoke-interface {p0, p1}, Lcom/tribe/async/parallel/Observer;->onAllFunctionComplete(Z)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p1
.end method

.method public final onStreamCancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tribe/async/parallel/ParallelObserver;->mIsCancel:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tribe/async/parallel/ParallelObserver;->onCancel()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
