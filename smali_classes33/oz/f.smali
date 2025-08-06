.class public Loz/f;
.super Lrz/b;
.source "P"

# interfaces
.implements Loz/b;
.implements Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;
.implements Lwz/c;


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/ImageView;

.field private E:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

.field private F:Loz/a;

.field private G:Loz/g;

.field private H:Lmz/d;

.field private I:Ljava/lang/String;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

.field private m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lrz/b;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Loz/g;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Loz/g;-><init>(Loz/b;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Loz/f;->G:Loz/g;

    .line 14
    .line 15
    iput-object p2, p0, Loz/f;->E:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 16
    .line 17
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Loz/f;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loz/f;->D:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v1, 0x7f08512d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Loz/f;->I(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Loz/f;->F:Loz/a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Loz/a;->r(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lwz/b;->d(Lwz/c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Loz/f;->G:Loz/g;

    .line 9
    .line 10
    new-instance v1, Ljz/a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v2}, Ljz/a;-><init>(ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Loz/g;->j(Ljz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private E()V
    .locals 5

    .line 1
    iget-object v0, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getLoadMoreLayoutHelper()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setPreLoaderCount(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 15
    .line 16
    iget-object v1, p0, Lrz/b;->d:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Loz/a;

    .line 23
    .line 24
    iget-object v3, p0, Lrz/b;->d:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v4, p0, Loz/f;->E:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 27
    .line 28
    invoke-direct {v1, v3, v4}, Loz/a;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Loz/f;->F:Loz/a;

    .line 32
    .line 33
    iget-object v1, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;->setRefreshEnable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p0, Loz/f;->F:Loz/a;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/b;

    .line 58
    .line 59
    sget v3, Lcom/tencent/biz/pubaccount/weishi/util/ba;->e:I

    .line 60
    .line 61
    invoke-direct {v0, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/view/b;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 68
    .line 69
    new-instance v1, Loz/f$d;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Loz/f$d;-><init>(Loz/f;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->setRefreshCallback(Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrz/b;->f:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5d90

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Loz/f;->h:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lrz/b;->f:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a1584

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 24
    .line 25
    iput-object v0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lrz/b;->f:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a5f61

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 37
    .line 38
    iput-object v0, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 39
    .line 40
    iget-object v0, p0, Lrz/b;->f:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a6d2e    # 1.8400036E38f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iput-object v0, p0, Loz/f;->C:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iget-object v0, p0, Lrz/b;->f:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a3132    # 1.836889E38f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Loz/f;->D:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setControlLitTongue(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setMode(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setDisableMinScrollY(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 83
    .line 84
    iget-object v1, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setContentView(Landroid/view/ViewGroup;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->i(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 100
    .line 101
    new-instance v1, Loz/f$a;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Loz/f$a;-><init>(Loz/f;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setTouchListener(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Loz/f;->C:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    new-instance v1, Loz/f$b;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Loz/f$b;-><init>(Loz/f;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Loz/f;->h:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    new-instance v1, Loz/f$c;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Loz/f$c;-><init>(Loz/f;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private I(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Loz/f;->H:Lmz/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Loz/f;->F:Loz/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    move v7, v0

    .line 24
    iget-object v0, p0, Loz/f;->H:Lmz/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmz/d;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, p0, Loz/f;->H:Lmz/d;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmz/d;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, p0, Loz/f;->H:Lmz/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmz/d;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, Loz/f;->H:Lmz/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmz/d;->a()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, p0, Loz/f;->I:Ljava/lang/String;

    .line 49
    .line 50
    move v6, p1

    .line 51
    invoke-static/range {v1 .. v7}, Ltz/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private J()V
    .locals 10

    .line 1
    iget-object v0, p0, Loz/f;->H:Lmz/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->h(Landroid/support/v7/widget/RecyclerView;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->getRecyclerView()Lcom/tencent/widget/pull2refresh/RecyclerViewWithHeaderFooter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->k(Landroid/support/v7/widget/RecyclerView;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "reportPanelItemExposure fistVisible:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", lastVisible:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "WSDramaHistoryPart"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Loz/f;->E:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->dd()Lpz/a;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    if-gt v0, v1, :cond_2

    .line 74
    .line 75
    iget-object v3, p0, Loz/f;->F:Loz/a;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-lt v0, v3, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {v2}, Lvz/a;->f(Lpz/a;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2}, Lvz/a;->g(Lpz/a;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v2}, Lvz/a;->d(Lpz/a;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v2}, Lvz/a;->c(Lpz/a;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v7, p0, Loz/f;->F:Loz/a;

    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Loz/c;

    .line 115
    .line 116
    iget-object v8, p0, Loz/f;->E:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->getFrom()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    move v9, v0

    .line 123
    invoke-static/range {v3 .. v9}, Ltz/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILoz/c;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    :goto_2
    return-void
.end method

.method static bridge synthetic s(Loz/f;)Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Loz/f;)Loz/g;
    .locals 0

    .line 1
    iget-object p0, p0, Loz/f;->G:Loz/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Loz/f;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loz/f;->x(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Loz/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loz/f;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Loz/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loz/f;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Loz/f;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr v1, p1

    .line 14
    const/high16 p1, 0x437f0000    # 255.0f

    .line 15
    .line 16
    mul-float/2addr v1, p1

    .line 17
    float-to-int p1, v1

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static y(Landroid/view/ViewStub;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;Ljava/lang/String;)Loz/f;
    .locals 1

    .line 1
    new-instance v0, Loz/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Loz/f;-><init>(Landroid/view/ViewStub;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Loz/f;->K(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Loz/f;->h:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loz/f;->D:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v1, 0x7f08512c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Loz/f;->I(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Loz/f;->J()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Loz/f;->F:Loz/a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Loz/a;->r(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public H(Lpz/a;I)V
    .locals 0

    .line 1
    iget-object p1, p1, Lpz/a;->f:Lmz/d;

    .line 2
    .line 3
    iput-object p1, p0, Loz/f;->H:Lmz/d;

    .line 4
    .line 5
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz/f;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;->getDramaInfo()LUserGrowth/stDrama;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;->getDramaInfo()LUserGrowth/stDrama;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Loz/f;->G:Loz/g;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;->getDramaInfo()LUserGrowth/stDrama;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Loz/g;->i(LUserGrowth/stDrama;)LUserGrowth/stDrama;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;->getEpisodeNum()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 37
    .line 38
    iget v3, v2, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 39
    .line 40
    if-le v1, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;->getEpisodeNum()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v2, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 47
    .line 48
    iget-object v1, v0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;->getEpisodeId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, LUserGrowth/stDramaInfo;->curWatchedFeedID:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "[onReceiveEvent] \u63a5\u6536\u5230\u64ad\u653e\u4e8b\u4ef6\uff1a"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 68
    .line 69
    iget-object v2, v2, LUserGrowth/stDramaInfo;->name:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, ", isDramaPreviewPage:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;->isDramaPreviewPage()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ", \u96c6\u6570:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, LUserGrowth/stDrama;->dramaInfo:LUserGrowth/stDramaInfo;

    .line 94
    .line 95
    iget v2, v2, LUserGrowth/stDramaInfo;->curWatchedFeedNum:I

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "WSDramaHistoryPart"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Loz/f;->G:Loz/g;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;->isDramaPreviewPage()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v1, v0, p1}, Loz/g;->l(LUserGrowth/stDrama;Z)V

    .line 117
    .line 118
    .line 119
    nop

    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loz/c;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Loz/f;->F:Loz/a;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->backToTopAtOnce()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Loz/f;->F:Loz/a;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->appendList(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->loadMoreComplete(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loz/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loz/f;->F:Loz/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSDramaVideoPlayEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public h(ZILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrz/b;->j()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Loz/f;->F()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Loz/f;->E()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Loz/f;->C()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrz/b;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public l(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loz/c;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loz/f;->F:Loz/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->backToTopAtOnce()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Loz/f;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->loadMoreComplete(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onApplicationBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onApplicationForeground()V
    .locals 3

    .line 1
    iget-object v0, p0, Loz/f;->i:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Loz/f;->G:Loz/g;

    .line 10
    .line 11
    new-instance v1, Ljz/a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2, v2}, Ljz/a;-><init>(ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Loz/g;->j(Ljz/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onBackgroundTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackgroundUnguardTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLiteTimeTick(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScreensStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected q()I
    .locals 1

    .line 1
    const v0, 0x7f0d0eb8

    .line 2
    .line 3
    .line 4
    return v0
.end method
