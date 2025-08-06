.class final Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->registerNavigationBarCallBack(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;)V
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
.field final synthetic $callback:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lifecycle:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $realContext:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$lifecycle:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$callback:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$realContext:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$lifecycle:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$callback:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->access$getWindowHashMap$p(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$realContext:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v2, v4}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->access$getKey(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$context:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v2, v4}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;->access$getNavigationBarWindowInfo(Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper;Landroid/content/Context;)Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v4, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$callback:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v6, v5

    .line 56
    :goto_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarLeft()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v7, v5

    .line 64
    :goto_1
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNaviBarRight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :cond_2
    invoke-interface {v4, v6, v7, v5}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;->onChange(III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNavigationBarHeightCallback()Ljava/util/HashSet;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v4, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$callback:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/richframework/compat/immersive/WindowNavigationBarInfo;->getNavigationBarHeightCallback()Ljava/util/HashSet;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, p0, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$registerNavigationBarCallBack$1;->$callback:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$InnerLifecycleObserver;

    .line 95
    .line 96
    const-string/jumbo v3, "lifecycle"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v0, v1}, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$InnerLifecycleObserver;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method
