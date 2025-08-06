.class Lcom/tribe/async/reactive/UIThreadOffFunction$InnerHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/reactive/UIThreadOffFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tribe/async/reactive/UIThreadOffFunction;


# direct methods
.method public constructor <init>(Lcom/tribe/async/reactive/UIThreadOffFunction;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tribe/async/reactive/UIThreadOffFunction$InnerHandler;->this$0:Lcom/tribe/async/reactive/UIThreadOffFunction;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/reactive/UIThreadOffFunction$InnerHandler;->this$0:Lcom/tribe/async/reactive/UIThreadOffFunction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tribe/async/reactive/UIThreadOffFunction;->access$000(Lcom/tribe/async/reactive/UIThreadOffFunction;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Error;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tribe/async/reactive/UIThreadOffFunction$InnerHandler;->this$0:Lcom/tribe/async/reactive/UIThreadOffFunction;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tribe/async/reactive/UIThreadOffFunction$InnerHandler;->this$0:Lcom/tribe/async/reactive/UIThreadOffFunction;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
