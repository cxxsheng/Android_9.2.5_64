.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;
.super Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$c;

.field private E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

.field private F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/c;

.field private G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

.field private H:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/b;

.field private I:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

.field private J:Landroid/os/Handler;

.field private K:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

.field private L:I

.field private final M:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private final N:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$b;

.field private e:Landroid/content/Context;

.field private f:Landroid/view/View;

.field private h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

.field private i:Landroidx/viewpager/widget/ViewPager;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->m:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->C:Ljava/util/List;

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->L:I

    .line 30
    .line 31
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->M:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$b;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->N:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$b;

    .line 47
    .line 48
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->J:Landroid/os/Handler;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->e:Landroid/content/Context;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->I:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->w()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->e:Landroid/content/Context;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->A(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->x()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private A(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0d190b

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->B(Landroid/content/Context;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private B(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->f:Landroid/view/View;

    .line 2
    .line 3
    const p1, 0x7f0a3624

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->N:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$b;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->setCallback(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$b;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->setResetCallback(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar$d;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->f:Landroid/view/View;

    .line 25
    .line 26
    const p2, 0x7f0a449d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->i:Landroidx/viewpager/widget/ViewPager;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$c;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$c;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->D:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$c;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->i:Landroidx/viewpager/widget/ViewPager;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->i:Landroidx/viewpager/widget/ViewPager;

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->y()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private C()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "video_zplan_filament_ar_live"

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->s(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->C()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->o()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->L()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->r(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->q()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->H()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->m:Z

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->I(ZLcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic G(Landroid/view/View;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->v()V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->e:Landroid/content/Context;

    .line 20
    .line 21
    const-string/jumbo v2, "mqqapi://zplan/enterAvatarScene?src_type=app&version=1.0&sceneType=1&referer=1001"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->d()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private I(ZLcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->H:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/b;->j2(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->s(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->m:Z

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->r(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->s(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->r(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private N(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/c;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/c;->f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private O()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/c;->j(JI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v0, v1, v5

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    cmp-long v0, v3, v5

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "qqlive_anchor_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "qqlive_room_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->D()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    const-string/jumbo v1, "1"

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string/jumbo v1, "0"

    .line 83
    .line 84
    .line 85
    :goto_0
    const-string/jumbo v2, "qqlive_switch_status"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-class v1, Lui4/a;

    .line 92
    .line 93
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lui4/a;

    .line 98
    .line 99
    const-string/jumbo v2, "ev_qqlive_avatar"

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2, v0}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method private Q(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->I:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 4
    .line 5
    const-string/jumbo v1, "LOCAL_SELECTED_TAB_KEY"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;->e(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->i:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->r(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/c;->b()Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->m:I

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->L:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->i:Landroidx/viewpager/widget/ViewPager;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->L:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->i:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->m:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->E()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->e()Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->s(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->r(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->s(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->s(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/b;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private t()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->I:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;

    .line 2
    .line 3
    const-string/jumbo v1, "LOCAL_SELECTED_TAB_KEY"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/a;->b(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->m:I

    .line 12
    .line 13
    return v0
.end method

.method public static u()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/c;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v4, "\u865a\u62df\u5f62\u8c61"

    .line 28
    .line 29
    .line 30
    iget-object v3, v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v1
.end method

.method private w()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->m:I

    .line 6
    .line 7
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->z()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/c;

    .line 10
    .line 11
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->f:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a3622

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->s(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->h:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/IconTextView;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/e;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/e;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/c;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->e:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->setData(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->setPropItemClickListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "\u865a\u62df\u5f62\u8c61"

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->setVirtualAnchorTextVisibility(Z)V

    .line 52
    .line 53
    .line 54
    const v2, 0x7f0a7832

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v4, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/d;

    .line 62
    .line 63
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/d;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->setVirtualAnchorTextVisibility(Z)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->C:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->D:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$c;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->setData(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public K()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->f:Landroid/view/View;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->e:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->H:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/b;

    .line 22
    .line 23
    return-void
.end method

.method public P(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->L:I

    .line 17
    .line 18
    return-void
.end method

.method public R(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->H:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/b;

    .line 17
    .line 18
    return-void
.end method

.method public S()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->K:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;->d:Landroid/app/Activity;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->f:Landroid/view/View;

    .line 26
    .line 27
    const/high16 v3, 0x43c80000    # 400.0f

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/room/multichat/audience/a;->c(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;-><init>(Landroid/app/Activity;Landroid/view/View;IZ)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->K:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->K:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;->b(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->J:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$3;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$3;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->e:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->setData(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropCategoryView;->setPropItemClickListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/api/a;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->C:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->D:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow$c;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->E:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropHorizontalTitleBar;->setData(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->s(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/cache/c;->e()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->J(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->H()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->F:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/viewmodel/c;->x1()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->O()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropItemView;Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;->g(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->i:Landroidx/viewpager/widget/ViewPager;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->Q(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->J(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->N(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->G:Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->M(Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/bean/a;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->H()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->O()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/ui/prop/PropPanelPopupWindow;->K:Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/multichat/utils/a;->a()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
