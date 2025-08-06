.class final Lcom/tribe/async/dispatch/PendingPostQueue;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/SimpleQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tribe/async/dispatch/SimpleQueue<",
        "Lcom/tribe/async/dispatch/PendingPost;",
        ">;"
    }
.end annotation


# instance fields
.field private mHead:Lcom/tribe/async/dispatch/PendingPost;

.field private mTail:Lcom/tribe/async/dispatch/PendingPost;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dump()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized enqueue(Lcom/tribe/async/dispatch/PendingPost;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/dispatch/PendingPostQueue;->mTail:Lcom/tribe/async/dispatch/PendingPost;

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, v0, Lcom/tribe/async/dispatch/PendingPost;->next:Lcom/tribe/async/dispatch/PendingPost;

    .line 4
    iput-object p1, p0, Lcom/tribe/async/dispatch/PendingPostQueue;->mTail:Lcom/tribe/async/dispatch/PendingPost;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/dispatch/PendingPostQueue;->mHead:Lcom/tribe/async/dispatch/PendingPost;

    if-nez v0, :cond_1

    .line 6
    iput-object p1, p0, Lcom/tribe/async/dispatch/PendingPostQueue;->mTail:Lcom/tribe/async/dispatch/PendingPost;

    iput-object p1, p0, Lcom/tribe/async/dispatch/PendingPostQueue;->mHead:Lcom/tribe/async/dispatch/PendingPost;

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Head present, but no tail"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "null cannot be enqueued"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic enqueue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tribe/async/dispatch/PendingPost;

    invoke-virtual {p0, p1}, Lcom/tribe/async/dispatch/PendingPostQueue;->enqueue(Lcom/tribe/async/dispatch/PendingPost;)V

    return-void
.end method

.method public declared-synchronized poll()Lcom/tribe/async/dispatch/PendingPost;
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/dispatch/PendingPostQueue;->mHead:Lcom/tribe/async/dispatch/PendingPost;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, v0, Lcom/tribe/async/dispatch/PendingPost;->next:Lcom/tribe/async/dispatch/PendingPost;

    iput-object v1, p0, Lcom/tribe/async/dispatch/PendingPostQueue;->mHead:Lcom/tribe/async/dispatch/PendingPost;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tribe/async/dispatch/PendingPostQueue;->mTail:Lcom/tribe/async/dispatch/PendingPost;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized poll(I)Lcom/tribe/async/dispatch/PendingPost;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/dispatch/PendingPostQueue;->mHead:Lcom/tribe/async/dispatch/PendingPost;

    if-nez v0, :cond_0

    int-to-long v0, p1

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tribe/async/dispatch/PendingPostQueue;->poll()Lcom/tribe/async/dispatch/PendingPost;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tribe/async/dispatch/PendingPostQueue;->poll()Lcom/tribe/async/dispatch/PendingPost;

    move-result-object v0

    return-object v0
.end method
