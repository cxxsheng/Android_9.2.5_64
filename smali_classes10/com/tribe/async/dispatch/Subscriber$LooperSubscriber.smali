.class public abstract Lcom/tribe/async/dispatch/Subscriber$LooperSubscriber;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/Subscriber;
.implements Lcom/tribe/async/dispatch/Subscriber$IDispatchableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/dispatch/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LooperSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/Handler;",
        "Lcom/tribe/async/dispatch/Subscriber;",
        "Lcom/tribe/async/dispatch/Subscriber$IDispatchableListener<",
        "Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;",
        ">;"
    }
.end annotation


# static fields
.field private static final REQUEST_SUBMIT:I = 0x1


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleDispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 1
    .param p1    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/tribe/async/dispatch/Subscriber$IDispatchableListener;->onDispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
