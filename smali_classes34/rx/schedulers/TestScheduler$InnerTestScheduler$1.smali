.class Lrx/schedulers/TestScheduler$InnerTestScheduler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/schedulers/TestScheduler$InnerTestScheduler;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lrx/schedulers/TestScheduler$InnerTestScheduler;

.field final synthetic val$timedAction:Lrx/schedulers/TestScheduler$TimedAction;


# direct methods
.method constructor <init>(Lrx/schedulers/TestScheduler$InnerTestScheduler;Lrx/schedulers/TestScheduler$TimedAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->this$1:Lrx/schedulers/TestScheduler$InnerTestScheduler;

    .line 2
    .line 3
    iput-object p2, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->val$timedAction:Lrx/schedulers/TestScheduler$TimedAction;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->this$1:Lrx/schedulers/TestScheduler$InnerTestScheduler;

    .line 2
    .line 3
    iget-object v0, v0, Lrx/schedulers/TestScheduler$InnerTestScheduler;->this$0:Lrx/schedulers/TestScheduler;

    .line 4
    .line 5
    iget-object v0, v0, Lrx/schedulers/TestScheduler;->queue:Ljava/util/Queue;

    .line 6
    .line 7
    iget-object v1, p0, Lrx/schedulers/TestScheduler$InnerTestScheduler$1;->val$timedAction:Lrx/schedulers/TestScheduler$TimedAction;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
