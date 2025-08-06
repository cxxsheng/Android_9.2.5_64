.class Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/dispatch/DefaultDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InternalHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/dispatch/DefaultDispatcher;


# direct methods
.method public constructor <init>(Lcom/tribe/async/dispatch/DefaultDispatcher;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;->this$0:Lcom/tribe/async/dispatch/DefaultDispatcher;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/tribe/async/dispatch/PendingPost;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tribe/async/dispatch/DefaultDispatcher$InternalHandler;->this$0:Lcom/tribe/async/dispatch/DefaultDispatcher;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tribe/async/dispatch/DefaultDispatcher;->access$000(Lcom/tribe/async/dispatch/DefaultDispatcher;)Lcom/tribe/async/dispatch/HandlerPoster;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p1, Lcom/tribe/async/dispatch/PendingPost;->tag:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/tribe/async/dispatch/PendingPost;->group:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tribe/async/dispatch/PendingPost;->dispatchable:Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tribe/async/dispatch/HandlerPoster;->enqueue(Ljava/lang/Object;Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tribe/async/dispatch/PendingPost;->releasePendingPost(Lcom/tribe/async/dispatch/PendingPost;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
