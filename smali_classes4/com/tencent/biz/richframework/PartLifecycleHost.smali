.class public abstract Lcom/tencent/biz/richframework/PartLifecycleHost;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/interfaces/IPartHost;
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/PartLifecycleHost$PartViewLifecycleObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u00012\u00020\u0002:\u0001 B\u0005\u00a2\u0006\u0002\u0010\u0003J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\rH\u0016J\u0008\u0010\u0017\u001a\u00020\u0011H\u0016J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0005J\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u0005H\u0002J\u0010\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/PartLifecycleHost;",
        "Lcom/tencent/biz/richframework/part/interfaces/IPartHost;",
        "Landroid/content/ComponentCallbacks;",
        "()V",
        "contentView",
        "Landroid/view/View;",
        "hasInit",
        "",
        "getHasInit",
        "()Z",
        "setHasInit",
        "(Z)V",
        "lifecycleOwner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "partManager",
        "Lcom/tencent/biz/richframework/part/PartManager;",
        "viewModelStore",
        "Landroidx/lifecycle/ViewModelStore;",
        "getHostActivity",
        "Landroid/app/Activity;",
        "getHostContext",
        "Landroid/content/Context;",
        "getHostLifecycleOwner",
        "getViewModelStore",
        "init",
        "",
        "view",
        "initPartManager",
        "hostView",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "PartViewLifecycleObserver",
        "lifecycle-host_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private contentView:Landroid/view/View;

.field private hasInit:Z

.field private lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field private partManager:Lcom/tencent/biz/richframework/part/PartManager;

.field private viewModelStore:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getContentView$p(Lcom/tencent/biz/richframework/PartLifecycleHost;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->contentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "contentView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getLifecycleOwner$p(Lcom/tencent/biz/richframework/PartLifecycleHost;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "lifecycleOwner"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getPartManager$p(Lcom/tencent/biz/richframework/PartLifecycleHost;)Lcom/tencent/biz/richframework/part/PartManager;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->partManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "partManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getViewModelStore$p(Lcom/tencent/biz/richframework/PartLifecycleHost;)Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "viewModelStore"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic access$initPartManager(Lcom/tencent/biz/richframework/PartLifecycleHost;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/PartLifecycleHost;->initPartManager(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setContentView$p(Lcom/tencent/biz/richframework/PartLifecycleHost;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->contentView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLifecycleOwner$p(Lcom/tencent/biz/richframework/PartLifecycleHost;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPartManager$p(Lcom/tencent/biz/richframework/PartLifecycleHost;Lcom/tencent/biz/richframework/part/PartManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->partManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setViewModelStore$p(Lcom/tencent/biz/richframework/PartLifecycleHost;Landroidx/lifecycle/ViewModelStore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    return-void
.end method

.method private final initPartManager(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/part/PartManager;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/richframework/part/PartManager;-><init>(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/PartManager;->setRootView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->assembleParts()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/PartManager;->registerPart(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->partManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getHasInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->hasInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->contentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "contentView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    return-object v0
.end method

.method public getHostContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->contentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "contentView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "contentView.context"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "lifecycleOwner"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "viewModelStore"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public synthetic getViewTagData()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->d(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final init(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->contentView:Landroid/view/View;

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/PartLifecycleHost$init$initTask$1;-><init>(Lcom/tencent/biz/richframework/PartLifecycleHost;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->contentView:Landroid/view/View;

    .line 15
    .line 16
    const-string/jumbo v1, "contentView"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->contentView:Landroid/view/View;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->partManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "partManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/PartManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setHasInit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/PartLifecycleHost;->hasInit:Z

    .line 2
    .line 3
    return-void
.end method
