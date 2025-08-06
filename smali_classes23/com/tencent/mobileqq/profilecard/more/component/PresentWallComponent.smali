.class public Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;
.super Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$PresentViewHolder;,
        Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;
    }
.end annotation


# static fields
.field private static final NUM_OF_PRESENT_IMAGE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "PresentWallComponent"


# instance fields
.field private mClicked:Z

.field private mPresentsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mPresentsRecyclerViewAdapter:Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;-><init>(Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private bindRootView()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "PresentWallComponent"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "mViewContainer is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7005001c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->addComponentContent(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    const-string/jumbo v0, "mMoreController or mActivity is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3
.end method

.method private getCard()Lcom/tencent/mobileqq/data/Card;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    return-object v0
.end method

.method private getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    return-object v0
.end method

.method private getLinearLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$2;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$2;-><init>(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "mMoreController or mActivity is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "PresentWallComponent"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method private getPresentDrawables()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getCard()Lcom/tencent/mobileqq/data/Card;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lcom/tencent/mobileqq/data/Card;->presentUrl:Ljava/util/List;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getUrlDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->presentUrl:Ljava/util/List;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    const/4 v4, 0x4

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method private getRightTxt()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/data/Card;->presentNum:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    const v1, 0x70060002

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private getUrlDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x428c0000    # 70.0f

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const v3, 0xdedede

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 37
    .line 38
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 39
    .line 40
    return-object v1
.end method

.method private handleOnClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "PresentWallComponent"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mClicked:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v3, "handleOnClick"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mClicked:Z

    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 33
    .line 34
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getCard()Lcom/tencent/mobileqq/data/Card;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->presentCustourl:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "url"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string/jumbo v2, "dt_clck"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    const-string/jumbo v0, "mMoreController or mActivity is null"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private hideAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mPresentsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private hideAllIfNeed()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getCard()Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/Card;->presentSwitch:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const-string/jumbo v4, "PresentWallComponent"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isNotShowPresent(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/Card;->showPresent:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->presentUrl:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->isConfigDisable()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->hideAll()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "hideAll, config disable"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    return v0

    .line 58
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->hideAll()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "hideAll, no present"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->hideAll()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "hideAll, presentSwitch off"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v2
.end method

.method private initAndShowContent(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getPresentDrawables()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;-><init>(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mPresentsRecyclerViewAdapter:Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;

    .line 14
    .line 15
    const v0, 0x7004007d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mPresentsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mPresentsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mPresentsRecyclerViewAdapter:Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mPresentsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getLinearLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mPresentsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private initTitleBar()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x70060006

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setTitle(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getRightTxt()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setRightTxt(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 33
    .line 34
    const-string/jumbo v4, "em_profile_more_gift"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->initDtElementReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private isConfigDisable()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->createProfileConfig(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;->isSwitchEnable(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method


# virtual methods
.method public getComponentKey()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_PRESENT_WALL:I

    .line 2
    .line 3
    return v0
.end method

.method public getPartIndex()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public isNeedShow()Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getCard()Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/Card;->presentSwitch:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const-string/jumbo v4, "PresentWallComponent"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isNotShowPresent(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/Card;->showPresent:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->presentUrl:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->isConfigDisable()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "config disable"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_2
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_3
    :goto_0
    const-string/jumbo v0, "no present"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_4
    :goto_1
    const-string/jumbo v0, "presentSwitch off"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->handleOnClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/view/LayoutInflater;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onCreate(Landroid/view/LayoutInflater;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->hideAllIfNeed()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->initTitleBar()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->bindRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->initAndShowContent(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "onCreate success, num of presents = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getCard()Lcom/tencent/mobileqq/data/Card;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->presentNum:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "PresentWallComponent"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mPresentsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mClicked:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->updateCard()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->mPresentsRecyclerViewAdapter:Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent;->getPresentDrawables()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/more/component/PresentWallComponent$RecyclerViewAdapter;->updatePresentDrawableListAndUi(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
