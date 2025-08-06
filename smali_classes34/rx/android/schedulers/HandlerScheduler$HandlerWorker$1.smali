.class Lrx/android/schedulers/HandlerScheduler$HandlerWorker$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/android/schedulers/HandlerScheduler$HandlerWorker;->schedule(Lrx/functions/Action0;JLjava/util/concurrent/TimeUnit;)Lrx/Subscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lrx/android/schedulers/HandlerScheduler$HandlerWorker;

.field private final synthetic val$scheduledAction:Lrx/internal/schedulers/ScheduledAction;


# direct methods
.method constructor <init>(Lrx/android/schedulers/HandlerScheduler$HandlerWorker;Lrx/internal/schedulers/ScheduledAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/android/schedulers/HandlerScheduler$HandlerWorker$1;->this$1:Lrx/android/schedulers/HandlerScheduler$HandlerWorker;

    .line 2
    .line 3
    iput-object p2, p0, Lrx/android/schedulers/HandlerScheduler$HandlerWorker$1;->val$scheduledAction:Lrx/internal/schedulers/ScheduledAction;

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
    iget-object v0, p0, Lrx/android/schedulers/HandlerScheduler$HandlerWorker$1;->this$1:Lrx/android/schedulers/HandlerScheduler$HandlerWorker;

    .line 2
    .line 3
    invoke-static {v0}, Lrx/android/schedulers/HandlerScheduler$HandlerWorker;->access$0(Lrx/android/schedulers/HandlerScheduler$HandlerWorker;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrx/android/schedulers/HandlerScheduler$HandlerWorker$1;->val$scheduledAction:Lrx/internal/schedulers/ScheduledAction;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
