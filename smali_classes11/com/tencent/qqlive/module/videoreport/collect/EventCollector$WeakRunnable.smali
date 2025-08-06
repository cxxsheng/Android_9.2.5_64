.class Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$WeakRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WeakRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

.field private final weakObj:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$WeakRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$WeakRunnable;->weakObj:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$WeakRunnable;->weakObj:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqlive/module/videoreport/collect/notifier/RecyclerViewSetAdapterNotifier;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/utils/reuse/ReusablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/qqlive/module/videoreport/utils/reuse/IReusable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/module/videoreport/collect/notifier/RecyclerViewSetAdapterNotifier;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/notifier/RecyclerViewSetAdapterNotifier;->init(Landroid/support/v7/widget/RecyclerView;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector$WeakRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->access$200(Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;)Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventNotifyManager;->addEventNotifier(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/collect/notifier/IEventNotifier;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
