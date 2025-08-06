.class public abstract Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;
.super Landroidx/lifecycle/LiveData;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Lsi4/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TableModel:",
        "Ljava/lang/Object;",
        "ObserverType:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/LiveData<",
        "Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper<",
        "TObserverType;>;>;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Lsi4/c<",
        "TObserverType;>;"
    }
.end annotation


# instance fields
.field private d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Lsi4/a;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper<",
            "TObserverType;>;>;>;"
        }
    .end annotation
.end field

.field private i:Lsi4/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lsi4/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lsi4/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->f:Lsi4/a;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->h:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData$a;-><init>(Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->i:Lsi4/b;

    .line 39
    .line 40
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->i:Lsi4/b;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->f(Lsi4/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->i:Lsi4/b;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->h(Lsi4/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper<",
            "TObserverType;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract f(Lsi4/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi4/b<",
            "TTableModel;>;)V"
        }
    .end annotation
.end method

.method public g(Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper<",
            "TObserverType;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getValue()Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 6
    .line 7
    return-object v0
.end method

.method protected abstract h(Lsi4/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi4/b<",
            "TTableModel;>;)V"
        }
    .end annotation
.end method

.method public observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper<",
            "TObserverType;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public observeForever(Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper<",
            "TObserverType;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onActive()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onInactive()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->d()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->c()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public bridge synthetic postValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->e(Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper<",
            "TObserverType;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->h:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/databasecore/impl/livedata/BaseDbLiveData;->g(Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
