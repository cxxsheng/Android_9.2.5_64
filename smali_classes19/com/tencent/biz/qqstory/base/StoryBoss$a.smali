.class Lcom/tencent/biz/qqstory/base/StoryBoss$a;
.super Lcom/tribe/async/async/FutureListener$SimpleFutureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/base/StoryBoss;->b(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/FutureListener$SimpleFutureListener<",
        "TProgress;TResult;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tribe/async/async/Worker;

.field final synthetic e:Lcom/tencent/biz/qqstory/base/StoryBoss;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/base/StoryBoss;Lcom/tribe/async/async/Worker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$a;->e:Lcom/tencent/biz/qqstory/base/StoryBoss;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$a;->d:Lcom/tribe/async/async/Worker;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tribe/async/async/FutureListener$SimpleFutureListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFutureDone(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tribe/async/async/JobController$DoneEvent;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqstory/base/StoryBoss$a;->d:Lcom/tribe/async/async/Worker;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tribe/async/async/JobController$DoneEvent;-><init>(Lcom/tribe/async/async/Worker;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
