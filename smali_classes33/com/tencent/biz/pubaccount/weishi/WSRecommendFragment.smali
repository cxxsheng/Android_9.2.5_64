.class public Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/ui/a;
.implements Lwz/c;


# static fields
.field private static final Z:I


# instance fields
.field private M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

.field private N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

.field private P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

.field private Q:Landroid/view/View;

.field private R:Landroid/view/ViewGroup;

.field private S:Lcom/tencent/biz/pubaccount/weishi/h;

.field private T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field private U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La20/c;",
            ">;"
        }
    .end annotation
.end field

.field private V:Ljava/lang/String;

.field private W:Z

.field private X:I

.field private Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#6933CC"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Z:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->X:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Y:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->X:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->ah(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Sg(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La20/c;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "1000"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->V:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->W:Z

    .line 23
    .line 24
    invoke-static {v1, v2, v2, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->fh(Ljava/lang/String;ZZLjava/lang/String;Z)Lcom/tencent/mobileqq/app/BaseFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    move v3, v0

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_3

    .line 41
    .line 42
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, La20/c;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move v5, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v2

    .line 53
    :goto_1
    invoke-virtual {v4}, La20/c;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->V:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    :goto_2
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v4}, La20/c;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-boolean v8, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->W:Z

    .line 76
    .line 77
    invoke-static {v4, v2, v5, v6, v8}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->fh(Ljava/lang/String;ZZLjava/lang/String;Z)Lcom/tencent/mobileqq/app/BaseFragment;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 88
    .line 89
    return-object p1
.end method

.method public static Tg(Ljava/lang/String;Z)Lcom/tencent/mobileqq/app/BaseFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;-><init>()V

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
    const-string/jumbo v2, "key_context_feed_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "key_show_context_feed_musk"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private Ug(I)Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private Wg()V
    .locals 1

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
    return-void
.end method

.method private Xg(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "La20/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Sg(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/h;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->S:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Y:I

    .line 39
    .line 40
    return-void
.end method

.method private Yg()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 6
    .line 7
    const/high16 v1, -0x1000000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/p;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lcom/tencent/biz/pubaccount/weishi/p;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;->setOnActionListener(Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout$b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private Zg()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, La20/a;->c(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, La20/a;->b(Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->U:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Xg(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Q:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Q:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->U:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setupWithViewPager(Lcom/tencent/mobileqq/widget/ViewPagerCompat;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->U:Ljava/util/List;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$a;

    .line 80
    .line 81
    invoke-direct {v4, p0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v4}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->n0(Ljava/util/List;Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 88
    .line 89
    sget v2, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Z:I

    .line 90
    .line 91
    invoke-virtual {v1, v3, v2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->setTabItemSelect(II)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->ch(Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private ah(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 2
    .line 3
    sget v1, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Z:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->setTabItemSelect(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Y:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Y:I

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Ug(I)Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Q0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Ug(I)Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->gb()V

    .line 39
    .line 40
    .line 41
    :cond_2
    if-eqz p1, :cond_3

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSPreloadTabEvent;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/event/WSPreloadTabEvent;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSPreloadTabEvent;->setPosition(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->U:Ljava/util/List;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-le v0, p1, :cond_4

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSSubTabPagerSelectedEvent;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->U:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, La20/c;

    .line 77
    .line 78
    invoke-direct {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSubTabPagerSelectedEvent;-><init>(ILa20/c;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->U:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, La20/c;

    .line 95
    .line 96
    invoke-virtual {v0}, La20/c;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1, v0}, La20/b;->c(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_0
    return-void
.end method

.method private ch(Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;Lcom/tencent/biz/pubaccount/weishi/recommend/data/g;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 2
    .line 3
    const v1, 0x7f0a7ac5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->P:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 15
    .line 16
    const v1, 0x7f0a7ad7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 28
    .line 29
    const v1, 0x7f0a7780

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Q:Landroid/view/View;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Yg()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Zg()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Wg()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected Hg()Z
    .locals 1

    .line 1
    sget-object v0, Luy/a;->a:Luy/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Luy/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Hg()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public Q0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSRecommendFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSRecommendFragment.java][onTabUnselected]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Y:I

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Ug(I)Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->Q0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/presenter/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/presenter/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public Vg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->X:I

    .line 2
    .line 3
    return v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSPreloadTabEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSPreloadTabEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSPreloadTabEvent;->getPosition()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p1, v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->jh()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bh(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSRecommendFragment.java][setCurrentViewPagerCanScroll] canScroll:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSRecommendFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;->setCanScrollHorizontally(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->N:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setScrollable(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public gb()V
    .locals 2

    .line 1
    const-string/jumbo v0, "WSRecommendFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[WSRecommendFragment.java][onTabSelected]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Y:I

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Ug(I)Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/recommend/WSGridPageFragment;->gb()V

    .line 19
    .line 20
    .line 21
    :cond_0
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
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSPreloadTabEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->T:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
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
    const-string/jumbo v0, "key_context_feed_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->V:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "key_show_context_feed_musk"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->W:Z

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->R:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const p3, 0x7f0d0ebd

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->M:Lcom/tencent/biz/pubaccount/weishi/view/WSFeedsLinearLayout;

    .line 14
    .line 15
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroyView()V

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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->initView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->gb()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSRecommendFragment;->Q0()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
