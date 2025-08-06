.class final Lcom/tribe/async/dispatch/HandlerPoster;
.super Lcom/tribe/async/dispatch/AbsEventBatcher;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/dispatch/HandlerPoster$PosterRunner;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/dispatch/AbsEventBatcher<",
        "Lcom/tribe/async/dispatch/PendingPost;",
        ">;"
    }
.end annotation


# instance fields
.field private final mPosterRunners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tribe/async/dispatch/HandlerPoster$PosterRunner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/os/Looper;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tribe/async/dispatch/PendingPostQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tribe/async/dispatch/PendingPostQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/tribe/async/dispatch/AbsEventBatcher;-><init>(Landroid/os/Looper;Lcom/tribe/async/dispatch/SimpleQueue;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tribe/async/dispatch/HandlerPoster;->mPosterRunners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    return-void
.end method

.method private notifyAllPosterRunner(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/HandlerPoster;->mPosterRunners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tribe/async/dispatch/HandlerPoster$PosterRunner;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tribe/async/dispatch/HandlerPoster$PosterRunner;->acceptTag(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, p2, p3}, Lcom/tribe/async/dispatch/HandlerPoster$PosterRunner;->run(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method addPosterRunner(Lcom/tribe/async/dispatch/HandlerPoster$PosterRunner;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/HandlerPoster;->mPosterRunners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method enqueue(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tribe/async/dispatch/PendingPost;->obtainPendingPost(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)Lcom/tribe/async/dispatch/PendingPost;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tribe/async/dispatch/AbsEventBatcher;->enqueue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected handleItem(Lcom/tribe/async/dispatch/PendingPost;)V
    .locals 3

    .line 2
    iget-object v0, p1, Lcom/tribe/async/dispatch/PendingPost;->group:Ljava/lang/String;

    invoke-static {v0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p1, Lcom/tribe/async/dispatch/PendingPost;->dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    invoke-static {v0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lcom/tribe/async/dispatch/PendingPost;->tag:Ljava/lang/Object;

    iget-object v1, p1, Lcom/tribe/async/dispatch/PendingPost;->group:Ljava/lang/String;

    iget-object v2, p1, Lcom/tribe/async/dispatch/PendingPost;->dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    invoke-direct {p0, v0, v1, v2}, Lcom/tribe/async/dispatch/HandlerPoster;->notifyAllPosterRunner(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 5
    invoke-static {p1}, Lcom/tribe/async/dispatch/PendingPost;->releasePendingPost(Lcom/tribe/async/dispatch/PendingPost;)V

    return-void
.end method

.method protected bridge synthetic handleItem(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tribe/async/dispatch/PendingPost;

    invoke-virtual {p0, p1}, Lcom/tribe/async/dispatch/HandlerPoster;->handleItem(Lcom/tribe/async/dispatch/PendingPost;)V

    return-void
.end method

.method removePosterRunner(Lcom/tribe/async/dispatch/HandlerPoster$PosterRunner;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/HandlerPoster;->mPosterRunners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
