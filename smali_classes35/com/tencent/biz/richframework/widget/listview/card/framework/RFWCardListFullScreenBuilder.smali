.class public Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private bigCardListLayout:Landroid/widget/FrameLayout;

.field private cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

.field private cardListAnimator:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

.field private final context:Landroid/content/Context;

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;"
        }
    .end annotation
.end field

.field private inStepListView:Landroidx/recyclerview/widget/RecyclerView;

.field private isFullScreenExit:Z

.field private isFullScreenShow:Z

.field private layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private maskLayout:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->isFullScreenShow:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->isFullScreenExit:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->inStepListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private addListViewToRoot()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->inStepListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$1;-><init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->context:Landroid/content/Context;

    .line 30
    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    sget v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->USR:I

    .line 59
    .line 60
    const-string/jumbo v1, "addListViewToRoot success"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "QUICardListFullScreenFactory"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->info(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->onFullScreenExitInner()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->onFullScreenLayoutExit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createFullScreenCardListView(Ljava/util/ArrayList;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->context:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListFullScreenAdapter;->setData(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 62
    .line 63
    invoke-direct {p1}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    sget p1, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->USR:I

    .line 76
    .line 77
    const-string/jumbo v1, "createFullScreenCardListView success"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "QUICardListFullScreenFactory"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->info(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v0
.end method

.method private createFullScreenLayout()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->report:Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lcom/tencent/biz/richframework/widget/listview/card/api/IRFWCardReport;->onFullScreenPageRegister(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->context:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->maskLayout:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->maskLayout:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->maskLayout:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    const/high16 v2, -0x74000000

    .line 58
    .line 59
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->maskLayout:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    sget v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->USR:I

    .line 79
    .line 80
    const-string/jumbo v1, "createFullScreenLayout success"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "QUICardListFullScreenFactory"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->info(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method private onFullScreenExitInner()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->isFullScreenShow:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->stateListener:Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardStateListener;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardStateListener;->onChange(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->USR:I

    .line 42
    .line 43
    const-string/jumbo v1, "onFullScreenExitInner success"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "QUICardListFullScreenFactory"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->info(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method private onFullScreenLayoutExit()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->isFullScreenExit:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->ANIMATION_LOCK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->isFullScreenExit:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardListAnimator:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->inStepListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->onDismiss(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x15e

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$3;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$3;-><init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->bigCardListLayout:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private playExpandAnimation(ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->inStepListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->setData(Ljava/util/List;)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->setCardViewBuilder(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->setAnimationMode(I)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$2;-><init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->setAnimationListener(Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator$ExpandAnimationListener;)Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardListAnimator:Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/animation/RFWCardAnimator;->onStart(I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-direct {p1, p2, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v0, 0x15e

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->maskLayout:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private scrollCardListToTargetPosition(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->dataList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->cardViewBuilder:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;

    .line 28
    .line 29
    iget v2, v1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardWidth:F

    .line 30
    .line 31
    float-to-int v2, v2

    .line 32
    iget v1, v1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardViewBuilder;->largeCardMargin:F

    .line 33
    .line 34
    float-to-int v1, v1

    .line 35
    sub-int/2addr v0, v2

    .line 36
    sub-int/2addr v0, v1

    .line 37
    div-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->isFullScreenShow:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->onFullScreenLayoutExit()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public onFullScreenViewCreate(I)Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->isFullScreenShow:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "QUICardListFullScreenFactory"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "fullScreen is showing, disable another show!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->isFullScreenShow:Z

    .line 19
    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;->stateListener:Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardStateListener;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardStateListener;->onChange(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->dataList:Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->createFullScreenLayout()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->createFullScreenCardListView(Ljava/util/ArrayList;)Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->inStepListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->addListViewToRoot()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->playExpandAnimation(ILjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->scrollCardListToTargetPosition(I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1
.end method

.method public setCardExtension(Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;)Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->cardExtension:Lcom/tencent/biz/richframework/widget/listview/card/RFWCardExtension;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData(Ljava/util/List;)Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;",
            ">;)",
            "Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->dataList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
