.class final Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/PartLifecycleHost;->init(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/PartLifecycleHost;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/PartLifecycleHost;->access$getContentView$p(Lcom/tencent/biz/richframework/PartLifecycleHost;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/PartLifecycleHost;->access$setViewModelStore$p(Lcom/tencent/biz/richframework/PartLifecycleHost;Landroidx/lifecycle/ViewModelStore;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/richframework/PartLifecycleHost;->access$getContentView$p(Lcom/tencent/biz/richframework/PartLifecycleHost;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/richframework/lifecycle/RFWViewLifecycleUtil;->getViewLifecycleOwner(Landroid/view/View;Z)Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/PartLifecycleHost;->access$setLifecycleOwner$p(Lcom/tencent/biz/richframework/PartLifecycleHost;Landroidx/lifecycle/LifecycleOwner;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/richframework/PartLifecycleHost;->access$getContentView$p(Lcom/tencent/biz/richframework/PartLifecycleHost;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/PartLifecycleHost;->access$initPartManager(Lcom/tencent/biz/richframework/PartLifecycleHost;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/biz/richframework/PartLifecycleHost;->access$getLifecycleOwner$p(Lcom/tencent/biz/richframework/PartLifecycleHost;)Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/biz/richframework/PartLifecycleHost$PartViewLifecycleObserver;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/PartLifecycleHost;->getHostActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 73
    .line 74
    invoke-static {v5}, Lcom/tencent/biz/richframework/PartLifecycleHost;->access$getPartManager$p(Lcom/tencent/biz/richframework/PartLifecycleHost;)Lcom/tencent/biz/richframework/part/PartManager;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 84
    .line 85
    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v3, v4, v5}, Lcom/tencent/biz/richframework/PartLifecycleHost$PartViewLifecycleObserver;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v1, v0, Landroid/app/Application;

    .line 99
    .line 100
    if-nez v1, :cond_0

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    :cond_0
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;->this$0:Lcom/tencent/biz/richframework/PartLifecycleHost;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/PartLifecycleHost;->setHasInit(Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
