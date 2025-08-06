.class Lcom/tribe/async/async/BossImp$1;
.super Lcom/tribe/async/async/FutureListener$SimpleFutureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tribe/async/async/BossImp;->scheduleJobDelayedInternal(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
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
.field final synthetic this$0:Lcom/tribe/async/async/BossImp;

.field final synthetic val$worker:Lcom/tribe/async/async/Worker;


# direct methods
.method constructor <init>(Lcom/tribe/async/async/BossImp;Lcom/tribe/async/async/Worker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/async/BossImp$1;->this$0:Lcom/tribe/async/async/BossImp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tribe/async/async/BossImp$1;->val$worker:Lcom/tribe/async/async/Worker;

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
    iget-object p1, p0, Lcom/tribe/async/async/BossImp$1;->this$0:Lcom/tribe/async/async/BossImp;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tribe/async/async/BossImp;->access$100(Lcom/tribe/async/async/BossImp;)Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tribe/async/dispatch/Dispatchers;->get(Landroid/os/Looper;)Lcom/tribe/async/dispatch/Dispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/tribe/async/async/JobController$DoneEvent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tribe/async/async/BossImp$1;->val$worker:Lcom/tribe/async/async/Worker;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tribe/async/async/JobController$DoneEvent;-><init>(Lcom/tribe/async/async/Worker;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
