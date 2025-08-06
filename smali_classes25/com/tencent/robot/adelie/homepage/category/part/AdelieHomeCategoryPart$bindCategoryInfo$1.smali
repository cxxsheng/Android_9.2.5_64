.class final Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->a9(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toggleTabBarVisibilityByCategorySize:Z

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RobotTabInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->$categories:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->$toggleTabBarVisibilityByCategorySize:Z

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->Y8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$a;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$a;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$a;->o0(Landroid/app/Activity;)V

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->Y8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$a;

    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v3}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->V8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v4}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->X8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;

    move-result-object v4

    const-string/jumbo v5, "viewModel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->$categories:Ljava/util/List;

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$a;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/robot/adelie/homepage/category/viewmodel/AdelieHomeCategoryViewModel;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    :goto_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->$categories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_6

    .line 6
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->W8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Lcom/tencent/robot/adelie/homepage/category/part/tab/AdelieHomeCategoryTabBar;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->W8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Lcom/tencent/robot/adelie/homepage/category/part/tab/AdelieHomeCategoryTabBar;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->$categories:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/category/part/tab/AdelieHomeCategoryTabBar;->setData(Ljava/util/List;)V

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->W8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Lcom/tencent/robot/adelie/homepage/category/part/tab/AdelieHomeCategoryTabBar;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->Y8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->bindViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V

    goto :goto_6

    .line 9
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->$toggleTabBarVisibilityByCategorySize:Z

    if-eqz v0, :cond_a

    .line 10
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->W8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Lcom/tencent/robot/adelie/homepage/category/part/tab/AdelieHomeCategoryTabBar;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart$bindCategoryInfo$1;->this$0:Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;->Y8(Lcom/tencent/robot/adelie/homepage/category/part/AdelieHomeCategoryPart;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    instance-of v2, v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    if-eqz v2, :cond_9

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    :cond_9
    if-eqz v1, :cond_a

    .line 12
    sget v0, Lcom/tencent/robot/adelie/homepage/category/part/b;->M:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_a
    :goto_6
    return-void
.end method
