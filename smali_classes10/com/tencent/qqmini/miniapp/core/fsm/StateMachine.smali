.class public Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;,
        Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;,
        Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "StateMachine"


# instance fields
.field private mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine<",
            "TT;TE;>.State<TT;>;"
        }
    .end annotation
.end field

.field private mEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field private mStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mStateTransferMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;",
            ">;>;"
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateTransferMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mEvents:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateListeners:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method private autoConsumeCacheEvents()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mEvents:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateTransferMap:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 61
    .line 62
    if-ne v5, v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->access$100(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->access$200(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p0, v3}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mEvents:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    return-void
.end method


# virtual methods
.method public declared-synchronized addStateChangeListener(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateListeners:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateListeners:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public addStateTransfer(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine<",
            "TT;TE;>.StateTransfer<TE;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->access$000(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateTransferMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->from()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateTransferMap:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->access$000(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public appendEvent(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateTransferMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 38
    .line 39
    if-ne v4, v3, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->access$100(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->access$200(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-nez v1, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mEvents:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    return-void
.end method

.method public getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    return-object v0
.end method

.method protected declared-synchronized notifyStateChange(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateListeners:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;->onStateChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public declared-synchronized removeStateChangeListener(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$OnStateChangeListener;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateListeners:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public sendEvent(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mStateTransferMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 37
    .line 38
    if-ne v3, v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->access$100(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->access$200(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public setCurrState(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->getCurrState()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    const-string/jumbo v3, "StateMachine"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "("

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ") change state from "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;->id:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v2, "N/A"

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " to "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p1, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;->id:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 92
    .line 93
    if-eq p1, v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->notifyStateChange(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->mCurrState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;->onStart()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;->autoConsumeCacheEvents()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    return-void
.end method
