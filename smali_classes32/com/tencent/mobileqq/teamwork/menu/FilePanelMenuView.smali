.class public Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView$a;
    }
.end annotation


# instance fields
.field private C:Landroid/os/Handler;

.field private d:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

.field private e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

.field private f:Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView$a;

.field private h:Landroid/view/View;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->C:Landroid/os/Handler;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->e()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->g(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;)Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->m:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    float-to-int p1, p1

    .line 10
    return p1
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "layout_inflater"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v1, 0x7f0d1138

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a47f5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 30
    .line 31
    const v0, 0x7f0a47f6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 41
    .line 42
    const v0, 0x7f0a29e4

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->h:Landroid/view/View;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/an;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/an;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView$a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView$a;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->f:Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView$a;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/ViewPagerCompat;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->e:Lcom/tencent/mobileqq/widget/ViewPagerCompat;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setupWithViewPager(Lcom/tencent/mobileqq/widget/ViewPagerCompat;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->f(Lcom/tencent/mobileqq/widget/TabLayoutCompat;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/widget/TabLayoutCompat;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabGravity(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabMode(I)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->d(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorHeight(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v0, -0x20000000

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorColor(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v1, 0x41900000    # 18.0f

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->d(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorPaddingLeft(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->d(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setSelectedTabIndicatorPaddingRight(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v1, 0x7a000000

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabTextColors(II)V

    .line 42
    .line 43
    .line 44
    const/high16 v0, 0x41800000    # 16.0f

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->j(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->setTabTextSize(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->m:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/au;

    .line 13
    .line 14
    const/16 v2, 0x12

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/teamwork/menu/au;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;->a(Lcom/tencent/mobileqq/teamwork/menu/au;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->d:Lcom/tencent/mobileqq/widget/TabLayoutCompat;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/TabLayoutCompat;->z(I)Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/TabLayoutCompat$f;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->C:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/teamwork/menu/am;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamwork/menu/am;-><init>(Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public j(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    return p1
.end method

.method public setConfigData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/menu/MenuConfig$ToolBoxPageConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->i:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->f:Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView$a;->setData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMenuClickListener(Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/menu/FilePanelMenuView;->m:Lcom/tencent/mobileqq/teamwork/menu/MenuTabViewBase$a;

    .line 2
    .line 3
    return-void
.end method
