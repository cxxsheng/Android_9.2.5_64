.class final Lcom/tencent/richframework/argus/compat/TabHostLifecycleCompat$WrapperTabHostListener$onTabChanged$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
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
.field final synthetic $currentTabContent:Landroid/view/View;

.field final synthetic $currentTabView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/richframework/argus/compat/TabHostLifecycleCompat$WrapperTabHostListener;


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/argus/compat/TabHostLifecycleCompat$WrapperTabHostListener$onTabChanged$1;->$currentTabContent:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "currentTabContent"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "currentTabContent:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/richframework/argus/compat/TabHostLifecycleCompat$WrapperTabHostListener$onTabChanged$1;->$currentTabContent:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " tabView:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/richframework/argus/compat/TabHostLifecycleCompat$WrapperTabHostListener$onTabChanged$1;->$currentTabView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "Argus"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/richframework/argus/compat/TabHostLifecycleCompat$WrapperTabHostListener$onTabChanged$1;->$currentTabContent:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Lcom/tencent/richframework/argus/compat/TabHostLifecycleCompat$WrapperTabHostListener;->access$getMTabHost$p(Lcom/tencent/richframework/argus/compat/TabHostLifecycleCompat$WrapperTabHostListener;)Landroid/widget/TabHost;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-virtual {v0, v2, v3, v4}, Landroidx/fragment/app/Argus;->getNode(Landroid/view/View;Ljava/lang/Object;Z)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/richframework/argus/compat/TabHostLifecycleCompat$WrapperTabHostListener$onTabChanged$1;->$currentTabContent:Landroid/view/View;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Argus;->updatePage(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
