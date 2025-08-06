.class public Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lu30/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$f;
    }
.end annotation


# instance fields
.field private C:Landroidx/viewpager2/widget/ViewPager2;

.field private D:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/c;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/view/View;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private final L:Landroid/view/ViewGroup;

.field private M:I

.field private N:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lu30/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Lv30/c;

.field private h:Lv30/d;

.field private final i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

.field private final m:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;Landroid/view/ViewGroup;Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->G:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->K:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->M:I

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/d;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/d;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->N:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 29
    .line 30
    new-instance p2, Landroidx/lifecycle/LifecycleRegistry;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->m:Landroidx/lifecycle/LifecycleRegistry;

    .line 36
    .line 37
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0a5127

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->L:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p0, p4}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->getFragment()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->N:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;

    .line 69
    .line 70
    invoke-virtual {p2, p4, v1, v2}, Lcom/tencent/mobileqq/qui/b;->k(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$NavigationBarHeightChangeCallback;)V

    .line 71
    .line 72
    .line 73
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 80
    .line 81
    const-string/jumbo p4, "qqcircle_enable_personal_bottom_delay_get_height_9090"

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p4, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->v0(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H0()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/high16 p2, 0x40a00000    # 5.0f

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    sub-int/2addr p1, p2

    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->w0(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    int-to-float p1, p1

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const p3, 0x7f070f8a

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    sub-float/2addr p1, p2

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    int-to-float p2, p2

    .line 145
    sub-float/2addr p1, p2

    .line 146
    float-to-int p1, p1

    .line 147
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->u0(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C0(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->G0()V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->D0()V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->E0()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private A0(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->D:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;->getUnique()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->D:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/c;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private B0(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;->getHashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;->getOrientation()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private C0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4cf0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->E:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a7769

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->F:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->L0()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->E:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const-string/jumbo v0, "em_xsj_product_order_button"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->E:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$f;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$f;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    const-class v1, Lv30/c;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getViewModel(Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv30/c;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->f:Lv30/c;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 20
    .line 21
    const-string/jumbo v1, "qqcircle_enable_personal_use_fragment_lifecycle"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, p0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->f:Lv30/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lv30/c;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->f:Lv30/c;

    .line 50
    .line 51
    invoke-virtual {v1}, Lv30/c;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$b;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->d:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lu30/b;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lu30/b;->g(Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 88
    .line 89
    const-class v1, Lv30/d;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getViewModel(Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;Ljava/lang/Class;)Lcom/tencent/biz/richframework/part/BaseViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lv30/d;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->h:Lv30/d;

    .line 98
    .line 99
    invoke-virtual {v0}, Lv30/d;->y1()Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$c;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$c;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/g;->c(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/biz/qqcircle/immersive/personal/bean/g$a;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$d;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget$e;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private F0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->f:Lv30/c;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lv30/c;->f2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->Eg()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->y0(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget-object v2, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->a:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->g()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, -0x1

    .line 43
    const-string/jumbo v4, "FSPersonalBottomWidget"

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->K:I

    .line 49
    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "[initViewPagerPos] -> need update tab index, original selectIndex = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v2, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    :cond_3
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "[initViewPagerPos] -> sourceType = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, ", selectIndex = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4, v2, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v2, 0x4e8d

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    if-eq v1, v2, :cond_8

    .line 115
    .line 116
    const/16 v2, 0x4e8c

    .line 117
    .line 118
    if-eq v1, v2, :cond_8

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 121
    .line 122
    if-ne v0, v1, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->G:I

    .line 126
    .line 127
    if-ne v0, v1, :cond_5

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->K:I

    .line 136
    .line 137
    if-eq v1, v3, :cond_6

    .line 138
    .line 139
    if-ne v0, v1, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H:I

    .line 148
    .line 149
    if-ne v0, v1, :cond_7

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I:I

    .line 158
    .line 159
    if-ne v0, v1, :cond_9

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 168
    .line 169
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 170
    .line 171
    invoke-virtual {v0, v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_2
    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lu30/d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lu30/d;-><init>(Lu30/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lu30/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Lu30/b;->l()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private synthetic I0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->L:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v1, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f070f8a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    sub-float/2addr v1, v2

    .line 34
    float-to-int v1, v1

    .line 35
    const/4 v2, 0x4

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v3, "[adjustHeight] viewGroupHeight:"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x1

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const-string/jumbo v6, " ,configChange:"

    .line 53
    .line 54
    .line 55
    aput-object v6, v2, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    aput-object v6, v2, v3

    .line 63
    .line 64
    const-string/jumbo v3, "FSPersonalBottomWidget"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H0()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 85
    .line 86
    const-string/jumbo v1, "qqcircle_enable_adjust_personal_bottom_height_in_phone"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v1, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->p()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    const-string/jumbo p1, "adjustMiniBottomWidgetHeight: return"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    const/high16 p1, 0x40a00000    # 5.0f

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sub-int/2addr v0, p1

    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->w0(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->u0(I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method private synthetic J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->L:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "[adjustHeightIfConfigChangeNew] viewGroupHeight:"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const-string/jumbo v2, "FSPersonalBottomWidget"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x40a00000    # 5.0f

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sub-int/2addr v0, v1

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->w0(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic K0(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->M:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->v0(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private L0()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f061733

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aput v3, v2, v1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v3, 0x7f061170

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    aput v1, v2, v3

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->F:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "qfs_personal_entrance_show"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/manager/b;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->f:Lv30/c;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lv30/c;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->f:Lv30/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lv30/c;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->f:Lv30/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lv30/c;->S1()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "qfs_personal_tab_product"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->f:Lv30/c;

    .line 65
    .line 66
    invoke-virtual {v0}, Lv30/c;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v2, 0x1

    .line 87
    if-le v0, v2, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->E:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->E:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private N0(Lr30/v;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lr30/v;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->D:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, "qfs_personal_entrance_show"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/manager/b;->a(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lr30/v;->s()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->G:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H:I

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->G:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I:I

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1}, Lr30/v;->s()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->a:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo v0, "FSPersonalBottomWidget"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "owner state hit exp show private_prods tab."

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->G:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->e()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->K:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->d()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H:I

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->f()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->b()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->G:I

    .line 101
    .line 102
    iput v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H:I

    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I:I

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    const/4 v0, 0x6

    .line 112
    invoke-virtual {p1, v0}, Lr30/v;->p(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v3, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lr30/v;->p(I)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/16 v4, 0x13

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Lr30/v;->p(I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    iput v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H:I

    .line 131
    .line 132
    move v1, v2

    .line 133
    :cond_5
    if-nez v3, :cond_6

    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I:I

    .line 138
    .line 139
    :cond_6
    if-nez p1, :cond_7

    .line 140
    .line 141
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 144
    .line 145
    :cond_7
    if-eqz v0, :cond_8

    .line 146
    .line 147
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H:I

    .line 150
    .line 151
    :cond_8
    if-eqz v3, :cond_9

    .line 152
    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I:I

    .line 156
    .line 157
    :cond_9
    if-eqz p1, :cond_a

    .line 158
    .line 159
    add-int/2addr v1, v2

    .line 160
    iput v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 161
    .line 162
    :cond_a
    :goto_0
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/c;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 165
    .line 166
    invoke-direct {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->D:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/c;

    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->G:I

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/c;->k0(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->C:Landroidx/viewpager2/widget/ViewPager2;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->D:Lcom/tencent/biz/qqcircle/immersive/personal/adapter/c;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->F0()V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_1
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->K0(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)Lv30/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->f:Lv30/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;Lr30/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->N0(Lr30/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[adjustBottomWidgetHeight] h: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mNavigationHeight: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->M:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "FSPersonalBottomWidget"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->M:I

    .line 38
    .line 39
    sub-int/2addr p1, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    :goto_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->e:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private w0(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_mini_profile_adapt_navigation_bar"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->u0(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->x0(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private x0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private y0(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)I
    .locals 3
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "select_tab_index"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    move v1, p1

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "getSelectTabIndex parse num error:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "FSPersonalBottomWidget"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return v1
.end method

.method private z0(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->L:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;->getHashCode()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->L:Landroid/view/ViewGroup;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/c;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/c;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public C()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public L()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getPageId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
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
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getFragment()Lcom/tencent/biz/richframework/part/BasePartFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->Eg()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->i:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->Eg()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d137d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->m:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSPersonalBottomWidget"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->m:Landroidx/lifecycle/LifecycleRegistry;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lu30/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lu30/b;->i()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->m:Landroidx/lifecycle/LifecycleRegistry;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lu30/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lu30/b;->k()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->A0(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSUserResetEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->B0(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSSetViewPagerOrientationEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->z0(Lcom/tencent/biz/qqcircle/immersive/personal/event/QFSAdjustBottomHeightEvent;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v0(Z)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/e;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;Z)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 13
    .line 14
    const-string/jumbo v1, "qqcircle_enable_personal_bottom_delay_get_height_9090"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->L:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const-wide/16 v1, 0x14

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalBottomWidget;->L:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
