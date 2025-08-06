.class final Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;
.super Landroid/support/v4/os/ResultReceiver;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultReceiverLifecycleWrapper"
.end annotation


# instance fields
.field public a:Landroid/support/v4/os/ResultReceiver;


# direct methods
.method public constructor <init>(Landroid/support/v4/os/ResultReceiver;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/support/v4/os/ResultReceiverCompat;->getHandler(Landroid/support/v4/os/ResultReceiver;)Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/support/v4/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;->a:Landroid/support/v4/os/ResultReceiver;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper$a;

    .line 31
    .line 32
    invoke-direct {v0, p0, p2}, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper$a;-><init>(Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;Landroidx/lifecycle/LifecycleOwner;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;->a:Landroid/support/v4/os/ResultReceiver;

    .line 3
    .line 4
    return-void
.end method

.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v4/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;->a:Landroid/support/v4/os/ResultReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Landroid/support/v4/os/ResultReceiverCompat;->callOnResultReceive(Landroid/support/v4/os/ResultReceiver;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
