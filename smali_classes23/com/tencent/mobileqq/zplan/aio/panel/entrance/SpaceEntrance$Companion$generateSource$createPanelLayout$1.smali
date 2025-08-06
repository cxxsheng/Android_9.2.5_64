.class final Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion;->b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Landroid/view/View;Lpi3/a;)Lkotlinx/coroutines/flow/StateFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $handler:Lpi3/a;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lpi3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;->$handler:Lpi3/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;->$handler:Lpi3/a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/tencent/mobileqq/zplan/aio/panel/page/c;

    .line 3
    new-instance v4, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;

    sget-object v5, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f:Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a$a;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a$a;->c()Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v10

    invoke-virtual {v2}, Lpi3/a;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v7, v4

    move-object v8, v0

    move-object v9, v1

    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    aput-object v4, v3, v7

    .line 4
    new-instance v4, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a$a;->c()Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v10

    invoke-virtual {v2}, Lpi3/a;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-virtual {v2}, Lpi3/a;->e()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-virtual {v2}, Lpi3/a;->a()Ljava/lang/String;

    move-result-object v13

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v4, v3, v2

    .line 5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 6
    sget-object v4, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel;->c:Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;

    invoke-virtual {v4, v0, v3}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/Panel$Companion;->j(Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/zplan/aio/panel/panel/PanelAdapter;

    invoke-direct {v5, v0, v4, v3}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/PanelAdapter;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/StateFlow;Ljava/util/List;)V

    .line 8
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AbstractPanelLayout;->setDataSource(Lkotlinx/coroutines/flow/StateFlow;)V

    .line 9
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->j()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 10
    new-instance v3, Lcom/google/android/material/tabs/d;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->i()Lcom/tencent/mobileqq/zplan/aio/panel/tab/view/SpaceTabLayout;

    move-result-object v7

    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->j()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v8

    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;->h()Lcom/google/android/material/tabs/d$b;

    move-result-object v9

    invoke-direct {v3, v7, v8, v9}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    invoke-virtual {v3}, Lcom/google/android/material/tabs/d;->a()V

    const-string/jumbo v8, "zplan_AbstractPanelLayout_\u597d\u53cb\u65f6\u5149_\u76d1\u542c\u9762\u677f\u66f4\u65b0"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 11
    new-instance v12, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v12, v4, v5, v3}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1$1$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/tencent/mobileqq/zplan/aio/panel/panel/PanelAdapter;Lkotlin/coroutines/Continuation;)V

    const/16 v13, 0xe

    move-object v7, v0

    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x1

    .line 14
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/entrance/SpaceEntrance$Companion$generateSource$createPanelLayout$1;->invoke()Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/SpacePanelLayout;

    move-result-object v0

    return-object v0
.end method
