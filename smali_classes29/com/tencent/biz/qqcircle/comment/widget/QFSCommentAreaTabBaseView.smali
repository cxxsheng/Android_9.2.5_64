.class public abstract Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field protected C:Ll50/e;

.field private final d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

.field protected e:Lcom/tencent/biz/qqcircle/adapter/b;

.field private final f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

.field private final h:Landroid/view/ViewGroup;

.field protected final i:Landroid/widget/TextView;

.field private final m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a46ff

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 14
    .line 15
    const p1, 0x7f0a1044

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->h:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const v0, 0x7f0a3aec

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a491c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->m:Landroid/view/View;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    const p1, 0x7f0a4701

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 61
    .line 62
    const-string/jumbo v0, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->setHintText(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->setNeedHideWhenDetachedFromWindow(Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->o0()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->m0()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->n0()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private o0()V
    .locals 3

    .line 1
    const-class v0, Ll50/e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getViewModel(Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll50/e;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->C:Ll50/e;

    .line 10
    .line 11
    const-string/jumbo v0, "initBlock"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QFSCommentAreaTabVPAdapter"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->C:Ll50/e;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "initBlock, viewModel is null. "

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private p0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 v1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "alpha"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-wide/16 v0, 0xc8

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private u0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "showTopAnimation recyclerView is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "showTopAnimation"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView$b;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView$b;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->i0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d119a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1

    .line 1
    invoke-static {}, Lt20/a;->a()Lt20/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt20/a;->c()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoaderFactory;->getLayoutLoader(Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutLoaderStrategy;)Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentAreaTabVPAdapter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPreLoadLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected i0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const-string/jumbo v0, "[bindData]"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public j0()Lcom/tencent/biz/qqcircle/adapter/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->e:Lcom/tencent/biz/qqcircle/adapter/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public k0()Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method protected l0(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "handleRsp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSCommentAreaTabVPAdapter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v1, "[handleRsp] listUIStateData == null"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->p0(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_6

    .line 43
    .line 44
    if-eq v4, v0, :cond_5

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-eq v4, v5, :cond_1

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    if-eq v4, v5, :cond_1

    .line 51
    .line 52
    if-eq v4, v2, :cond_6

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "handleRsp isFinish: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->e:Lcom/tencent/biz/qqcircle/adapter/b;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->setDatas(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move v1, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_0
    move v1, v0

    .line 114
    :goto_1
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->q0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->s0(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->q0(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v0, v3}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->onLoadMoreCompleted(ZZ)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->e:Lcom/tencent/biz/qqcircle/adapter/b;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/adapter/b;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->e:Lcom/tencent/biz/qqcircle/adapter/b;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/adapter/b;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->u0()V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->p0(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_7

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->p0(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->q0(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->s0(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "handleRsp uiState: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->s0(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->q0(Z)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->p0(Z)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_2
    return-void
.end method

.method protected m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/b;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->e:Lcom/tencent/biz/qqcircle/adapter/b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->C:Ll50/e;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/adapter/b;->k0(Ll50/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView$a;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->e:Lcom/tencent/biz/qqcircle/adapter/b;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->registerBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f12349d

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->t0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected abstract n0()V
.end method

.method protected q0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected s0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->f:Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->m0()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QCirclePanelLoadingView;->i0()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method protected t0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaTabBaseView;->d:Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;->b()Lcom/tencent/biz/qqcircle/fragments/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setNoMoreHint(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
