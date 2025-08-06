.class public abstract Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;
    }
.end annotation


# direct methods
.method public static a(Landroid/support/v4/os/ResultReceiver;Landroid/content/Context;)Landroid/support/v4/os/ResultReceiver;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/core/app/ComponentActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;

    .line 9
    .line 10
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;-><init>(Landroid/support/v4/os/ResultReceiver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    :goto_0
    return-object p0
.end method
