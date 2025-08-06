.class public Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/profile/g;
.implements Lwz/c;
.implements Lcom/tencent/biz/pubaccount/weishi/ui/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment<",
        "Lcom/tencent/biz/pubaccount/weishi/profile/g;",
        "Lcom/tencent/biz/pubaccount/weishi/profile/h;",
        ">;",
        "Lcom/tencent/biz/pubaccount/weishi/profile/g;",
        "Lwz/c;",
        "Lcom/tencent/biz/pubaccount/weishi/ui/a;"
    }
.end annotation


# instance fields
.field private M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

.field private N:Landroid/view/View;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/view/View;

.field private R:Landroid/view/View;

.field private S:Landroidx/recyclerview/widget/GridLayoutManager;

.field private T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

.field private U:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;

.field private V:I

.field private W:Ljava/lang/String;

.field private X:Z

.field private Y:Z

.field private Z:I

.field private a0:Z

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Y:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->S:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Lcom/tencent/biz/pubaccount/weishi/profile/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->V:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;I)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->dh(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->fh()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;Lz10/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->hh(Lz10/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->ih(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wg()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0ee8

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a2df5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Z:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 25
    .line 26
    invoke-virtual {v3}, Lz10/a;->getDataList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    new-array v4, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v4, v5

    .line 50
    .line 51
    const v2, 0x7308005d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const v2, 0x7f121d03

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lz10/c;->k0(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Xg(Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "WSProfileWorksFragmentLog"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "changeItemViewVisibility() page is not selected."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->h()Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_6

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    instance-of v4, v3, Lcom/tencent/biz/pubaccount/weishi/profile/f;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v4, v3

    .line 52
    check-cast v4, Lcom/tencent/biz/pubaccount/weishi/profile/f;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/weishi/profile/f;->n()LUserGrowth/stSimpleMetaFeed;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->getFeedId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->getFeedId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v4, v4, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;->isShow()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v1, 0x4

    .line 93
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    :goto_3
    return-void
.end method

.method private Yg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->N:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->N:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static Zg(ILjava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "key_page_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "key_page_from"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method private ch(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    :goto_0
    return p1
.end method

.method private dh(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {v0, p1}, Lz10/a;->getItem(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private eh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->getLoadMoreLayoutHelper()Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setPreLoaderCount(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->S:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->C:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/e;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->setRefreshEnable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->h()Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->b0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/e;->B0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 58
    .line 59
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$a;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/profile/e;->C0(Lcom/tencent/biz/pubaccount/weishi/profile/e$a;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->S:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lz10/e;

    .line 77
    .line 78
    sget v2, Lcom/tencent/biz/pubaccount/weishi/util/ba;->c:I

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lz10/e;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$b;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->setRefreshCallback(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$c;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lz10/c;->s0(Lz10/a$a;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private fh()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->W:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private gh(IZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz10/a;->getDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->h()Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/RecyclerViewWithHeaderFooter;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->ch(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move p2, v0

    .line 28
    :goto_1
    sub-int/2addr v0, p2

    .line 29
    if-gt v0, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_2
    return p1
.end method

.method private hh(Lz10/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz10/b<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$4;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;Lz10/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private ih(II)V
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Lz10/a;->getItem(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->b0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->V:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    const-string/jumbo v1, "works"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const-string/jumbo v1, "like"

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v7, v1

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "homepage_video"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eq p2, v2, :cond_5

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq p2, v0, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->c0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->W:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->c0:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->W:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/weishi/profile/b;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x73060082

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->setIsAutoScrolling(Z)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7306005c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->N:Landroid/view/View;

    .line 24
    .line 25
    const v0, 0x730600d3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->P:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x73060068

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Q:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7306005b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->eh()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private lh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->getPageType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->P:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->fh()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const v1, 0x7308005c

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v1, 0x73080061

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Y:Z

    .line 28
    .line 29
    const v1, 0x7308005a

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->fh()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7308005b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->fh()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x73080060

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->P:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-void
.end method

.method private qh()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->V:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->fh()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Y:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->N:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->lh()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->bh(ZZ)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {p0, v1, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->bh(ZZ)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private rh(ZZLjava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->N:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->lh()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->N:Landroid/view/View;

    .line 26
    .line 27
    const/16 p2, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method private showErrorView()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public E1(Ljava/util/List;ZZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->a0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2, p4}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->loadMoreComplete(ZZ)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->rh(ZZLjava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-nez p2, :cond_3

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lz10/a;->t0(Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lz10/a;->v0(Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->backToTopAtOnce()V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-nez p4, :cond_4

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Wg()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 p1, 0x12

    .line 60
    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->gh(IZZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0, v0, v0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->bh(ZZ)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_2
    return-void
.end method

.method public M0(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->a0:Z

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lz10/a;->getDataList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->showErrorView()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public Q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->ah()Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public ah()Lcom/tencent/biz/pubaccount/weishi/profile/h;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->W:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->F0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->U:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v2, p1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 15
    .line 16
    invoke-virtual {v1}, Lz10/a;->getDataList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->m(Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v2, p1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 29
    .line 30
    invoke-virtual {v1}, Lz10/a;->getDataList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->o(Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v2, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 43
    .line 44
    invoke-virtual {v1}, Lz10/a;->getDataList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;->k(Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Xg(Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    return-void
.end method

.method public bh(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->a0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->W:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->V:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->B0(Ljava/lang/String;IZZ)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lz10/c;->r0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public gb()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->qh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->X:Z

    .line 10
    .line 11
    return-void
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
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/FollowEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/LikeRspEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSAddCommentEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getPageType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->V:I

    .line 2
    .line 3
    return v0
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Q:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public jh()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->a0:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->X:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->bh(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public kh(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->b0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/e;->B0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public mh(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public nh(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public oh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WSProfileWorksFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B(Landroid/content/res/Configuration;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "key_page_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->V:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "key_page_from"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->c0:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Lwz/b;->d(Lwz/c;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->U:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/j;

    .line 49
    .line 50
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7307001a

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->initView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroy()V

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
    return-void
.end method

.method public ph(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Z:I

    .line 2
    .line 3
    return-void
.end method

.method public resetData()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->W:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->X:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Y:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->a0:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Z:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->N:Landroid/view/View;

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->N:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->R:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lz10/c;->r0()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 54
    .line 55
    invoke-virtual {v2, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->loadMoreComplete(ZZ)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->T:Lcom/tencent/biz/pubaccount/weishi/profile/e;

    .line 59
    .line 60
    invoke-virtual {v0}, Lz10/a;->u0()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/profile/h;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/profile/h;->E0()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileWorksFragment;->Q:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
