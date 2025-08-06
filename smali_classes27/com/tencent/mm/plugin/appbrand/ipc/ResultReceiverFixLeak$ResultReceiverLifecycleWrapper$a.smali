.class public Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;-><init>(Landroid/support/v4/os/ResultReceiver;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper$a;->b:Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper$a;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper$a;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper$a;->b:Lcom/tencent/mm/plugin/appbrand/ipc/ResultReceiverFixLeak$ResultReceiverLifecycleWrapper;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
