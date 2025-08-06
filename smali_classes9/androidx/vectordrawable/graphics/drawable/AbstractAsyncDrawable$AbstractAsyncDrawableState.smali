.class public abstract Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "AbstractAsyncDrawableState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState$DrawableLoadedListener;
    }
.end annotation


# instance fields
.field mChangingConfigurations:I

.field volatile mDrawable:Landroid/graphics/drawable/Drawable;

.field mIntrinsicHeight:I

.field mIntrinsicWidth:I

.field volatile mIsLoaded:Z

.field final mListenersInMainThread:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState$DrawableLoadedListener;",
            ">;"
        }
    .end annotation
.end field

.field final mStartedLoad:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIntrinsicWidth:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIntrinsicHeight:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIsLoaded:Z

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mListenersInMainThread:Ljava/util/List;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mStartedLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->lambda$loadDrawable$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->lambda$loadDrawableSync$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$loadDrawable$0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIsLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->loadDrawableSync()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$loadDrawableSync$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mListenersInMainThread:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState$DrawableLoadedListener;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState$DrawableLoadedListener;->onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mListenersInMainThread:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private declared-synchronized loadDrawableSync()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIsLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->onLoadDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mDrawable:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    :goto_0
    :try_start_2
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIsLoaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception v1

    .line 21
    :try_start_3
    const-string/jumbo v2, "AbstractAsyncDrawable"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "Error loading drawable"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    :try_start_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Landroidx/vectordrawable/graphics/drawable/b;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Landroidx/vectordrawable/graphics/drawable/b;-><init>(Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_2
    :try_start_5
    iput-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIsLoaded:Z

    .line 46
    .line 47
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mChangingConfigurations:I

    .line 2
    .line 3
    return v0
.end method

.method public loadDrawable(Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState$DrawableLoadedListener;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mIsLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState$DrawableLoadedListener;->onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mListenersInMainThread:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mStartedLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Landroidx/vectordrawable/graphics/drawable/c;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Landroidx/vectordrawable/graphics/drawable/c;-><init>(Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x40

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mStartedLoad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->loadDrawableSync()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroidx/vectordrawable/graphics/drawable/AbstractAsyncDrawable$AbstractAsyncDrawableState$DrawableLoadedListener;->onDrawableLoaded(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public abstract newDrawable()Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract onLoadDrawable()Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
