.class public Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;
.super Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/main/c;
.implements Lwz/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment<",
        "Lcom/tencent/biz/pubaccount/weishi/main/c;",
        "Lcom/tencent/biz/pubaccount/weishi/main/b;",
        ">;",
        "Lcom/tencent/biz/pubaccount/weishi/main/c;",
        "Lwz/c;"
    }
.end annotation


# instance fields
.field private final M:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

.field private final N:Landroid/graphics/RectF;

.field private final P:Landroid/graphics/RectF;

.field private Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

.field private R:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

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

.field private U:I

.field private V:Ljava/lang/String;

.field private W:Z

.field private X:Z

.field private Y:Z

.field private Z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->M:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->N:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->P:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->X:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Y:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Z:Z

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->N:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->M:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->S:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->U:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;LUserGrowth/stSimpleMetaFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->gh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;LUserGrowth/stSimpleMetaFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->oh(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Xg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Yg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Zg(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private ch()Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private dh()LUserGrowth/stSimpleMetaFeed;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->T:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->zc()LUserGrowth/stSimpleMetaFeed;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method private eh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/main/b;->getFragments(Landroid/os/Bundle;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->T:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/h;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->T:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/h;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->S:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private fh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->yb(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->setFeatureEnable(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->ch()Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->setOnDragListener(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private gh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;LUserGrowth/stSimpleMetaFeed;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->P:Landroid/graphics/RectF;

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    int-to-float p1, p1

    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->c(FFLUserGrowth/stSimpleMetaFeed;)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private hh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->mh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->E:Lcom/tencent/biz/pubaccount/weishi/d;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/main/b;->getIntentFeed()LUserGrowth/stSimpleMetaFeed;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->gh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;LUserGrowth/stSimpleMetaFeed;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->M:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->a()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->N:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->P:Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;->f(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private ih()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->U:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->qh()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->S:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/h;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v3, v5, :cond_5

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    instance-of v6, v5, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    check-cast v5, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v4, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    move v4, v1

    .line 46
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    return v4
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/main/b;->handleIntent(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x730600e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private jh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Z:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private kh()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Ba()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->j(Landroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private lh(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->j(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Y:Z

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->i(Landroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Z:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->N:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->g(Landroid/os/Bundle;)Landroid/graphics/RectF;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private mh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->n()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private nh()V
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

.method private oh(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendChangeItemViewVisibilityEvent() fallFeedId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", from = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ", isShow = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "WSVerticalMainFragment"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Z:Z

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {p2, v0, p3}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;-><init>(ZZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :cond_1
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;

    .line 72
    .line 73
    invoke-direct {v0, p1, p3}, Lcom/tencent/biz/pubaccount/weishi/event/WSChangeItemViewVisibilityEvent;-><init>(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private ph(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private rh()V
    .locals 1

    .line 1
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lwz/b;->f(Lwz/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Ba()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected Fg()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/QBaseFragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->T:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public P8(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;->setCanScrollHorizontally(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setScrollable(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic U()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->ah()Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public ah()Lcom/tencent/biz/pubaccount/weishi/main/b;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->getFrom()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[WSMainContainerFragment.java][createPresenter] from:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "WSVerticalMainFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/main/d;->f(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/main/c;)Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "WSSpeedPlayEvent.isActive:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;->isActive()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "WSVerticalMainFragment"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;->isActive()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->jh()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->setFeatureEnable(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->R:Lcom/tencent/biz/pubaccount/weishi/view/WSViewPager;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setScrollable(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public bh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->U:I

    .line 2
    .line 3
    return v0
.end method

.method public gc()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->k9(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->ph(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getAdapter()Lcom/tencent/biz/pubaccount/weishi/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->S:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 2
    .line 3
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
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/event/WSSpeedPlayEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->V:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->V:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "key_from"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->V:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->V:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Mg(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k9(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public n6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->W:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->S:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->bh()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->S:Lcom/tencent/biz/pubaccount/weishi/h;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->bh()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/h;->d(I)Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->ih()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v0, v1

    .line 18
    :goto_1
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->N:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Z:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/event/WSSaveFirstItemLocationCoverEvent;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/biz/pubaccount/weishi/event/WSSaveFirstItemLocationCoverEvent;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->dh()LUserGrowth/stSimpleMetaFeed;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->gh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;LUserGrowth/stSimpleMetaFeed;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->d()Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->M:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/c;->a()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->P:Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;->f(Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->M:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->P:Landroid/graphics/RectF;

    .line 79
    .line 80
    new-instance v5, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$c;

    .line 81
    .line 82
    invoke-direct {v5, p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;->i(Landroid/view/ViewGroup;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$b;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_3
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WSMainContainerFragment"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->B(Landroid/content/res/Configuration;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->n()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->setClipVertical(II)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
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
    const p3, 0x7307001d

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
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->initData()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->nh()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->initView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->eh()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Ba()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->lh(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    move-object p2, p1

    .line 29
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->jh()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->fh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->kh()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->hh(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->rh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public qh()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->ph(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r3(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->X:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->setEnableDragVertical(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public yb(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;->Q:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSDragFrameLayout;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->Lg(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
