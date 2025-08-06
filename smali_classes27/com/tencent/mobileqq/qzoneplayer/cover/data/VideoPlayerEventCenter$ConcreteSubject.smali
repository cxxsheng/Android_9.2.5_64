.class public Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConcreteSubject"
.end annotation


# instance fields
.field protected list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$IObserver;",
            ">;"
        }
    .end annotation
.end field

.field protected state:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->state:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->list:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public declared-synchronized attacth(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$IObserver;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->list:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public declared-synchronized detacth(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$IObserver;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->list:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized notifyObservers()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->list:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$IObserver;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$IObserver;->update(Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ISubject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public declared-synchronized removeAllObservers()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->list:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->state:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoPlayerEventCenter$ConcreteSubject;->notifyObservers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
