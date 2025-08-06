.class public Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycle;


# instance fields
.field mIsPaused:Z

.field mIsStopped:Z

.field private final mLifecycleListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mLifecycleListeners:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mIsPaused:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mIsStopped:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public addListener(Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mLifecycleListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mLifecycleListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGCollectionUtil;->getSnapshot(Ljava/util/Collection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;->onActivityLifecycleDestroy()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mIsPaused:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mLifecycleListeners:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGCollectionUtil;->getSnapshot(Ljava/util/Collection;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;->onActivityLifecyclePause()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method onResume()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mIsPaused:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mIsPaused:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mLifecycleListeners:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGCollectionUtil;->getSnapshot(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;->onActivityLifecycleResume()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method onStart()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mIsStopped:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mIsStopped:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mLifecycleListeners:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGCollectionUtil;->getSnapshot(Ljava/util/Collection;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;->onActivityLifecycleStart()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mIsStopped:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mLifecycleListeners:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGCollectionUtil;->getSnapshot(Ljava/util/Collection;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;->onActivityLifecycleStop()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public removeListener(Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGLifecycleListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/lifecycle/CGActivityFragmentLifecycle;->mLifecycleListeners:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
