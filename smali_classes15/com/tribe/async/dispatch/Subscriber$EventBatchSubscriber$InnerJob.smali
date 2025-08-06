.class Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber$InnerJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerJob"
.end annotation


# instance fields
.field private mDispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

.field final synthetic this$0:Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;


# direct methods
.method public constructor <init>(Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber$InnerJob;->this$0:Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber$InnerJob;->mDispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber$InnerJob;->this$0:Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber$InnerJob;->mDispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tribe/async/dispatch/Subscriber$IDispatchableListener;->onDispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
