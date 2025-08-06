.class public Lcom/qzone/reborn/feedx/part/userhome/m;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# instance fields
.field public d:Lcom/tencent/widget/ActionSheet;

.field private e:Lcom/qzone/reborn/feedx/viewmodel/w;

.field protected f:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

.field protected h:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/userhome/l;-><init>(Lcom/qzone/reborn/feedx/part/userhome/m;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->f:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/m$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/userhome/m$a;-><init>(Lcom/qzone/reborn/feedx/part/userhome/m;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->h:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/feedx/part/userhome/m;Lq6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/m;->f9(Lq6/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/feedx/part/userhome/m;)Lcom/qzone/reborn/feedx/viewmodel/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/feedx/part/userhome/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/userhome/m;->d9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z8(Lcom/qzone/reborn/feedx/part/userhome/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/userhome/m;->i9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b9(Lq6/a;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xe5

    .line 15
    .line 16
    const v2, 0x7f126ba2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lcom/qzone/reborn/feedx/part/userhome/m;->a9(II)Lcom/tencent/widget/ActionMenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->F2(Lq6/a;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p1, Lq6/a;->isSpecialCare:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const v1, 0x7f126c80

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const v1, 0x7f126c81

    .line 43
    .line 44
    .line 45
    :goto_0
    const/16 v2, 0xe7

    .line 46
    .line 47
    invoke-virtual {p0, v2, v1}, Lcom/qzone/reborn/feedx/part/userhome/m;->a9(II)Lcom/tencent/widget/ActionMenuItem;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->v2(Lq6/a;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const/16 p1, 0xe8

    .line 63
    .line 64
    const v1, 0x7f126b6e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/userhome/m;->a9(II)Lcom/tencent/widget/ActionMenuItem;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    const/16 p1, 0xe1

    .line 75
    .line 76
    const v1, 0x7f126b70

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/userhome/m;->a9(II)Lcom/tencent/widget/ActionMenuItem;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/16 p1, 0xdf

    .line 87
    .line 88
    const v1, 0x7f126afd

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v1}, Lcom/qzone/reborn/feedx/part/userhome/m;->a9(II)Lcom/tencent/widget/ActionMenuItem;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->h:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 103
    .line 104
    invoke-static {p1, v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->d:Lcom/tencent/widget/ActionSheet;

    .line 109
    .line 110
    const v0, 0x7f1208b4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->d:Lcom/tencent/widget/ActionSheet;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->f:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private d9()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq6/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lq6/a;->nickName:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lfo/i;->g()Lfo/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/qzone/reborn/feedx/viewmodel/w;->s2()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3, v0}, Lfo/d;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->r2()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const/16 v2, 0x134

    .line 45
    .line 46
    const/16 v3, 0x9

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v2, v3, v4, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIIJ)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private synthetic f9(Lq6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->z2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/m;->c9(Lq6/a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/m;->b9(Lq6/a;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private i9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq6/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, v0, Lq6/a;->isSpecialCare:Z

    .line 17
    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    const/16 v3, 0x134

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v4, v0, Lq6/a;->uin:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v4, v5, v0}, Ls5/a;->a(JLandroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x19

    .line 38
    .line 39
    invoke-static {v3, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Ls5/a;->f()Ls5/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v4, v0, Lq6/a;->uin:J

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/part/g;->getMainHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v4, v5, v0}, Ls5/a;->v(JLandroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x1a

    .line 57
    .line 58
    invoke-static {v3, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method


# virtual methods
.method public a9(II)Lcom/tencent/widget/ActionMenuItem;
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, p2, p1, v1}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method protected c9(Lq6/a;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xe1

    .line 7
    .line 8
    const v1, 0x7f126b70

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/feedx/part/userhome/m;->a9(II)Lcom/tencent/widget/ActionMenuItem;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/16 v0, 0xe9

    .line 19
    .line 20
    const v1, 0x7f126b69

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/feedx/part/userhome/m;->a9(II)Lcom/tencent/widget/ActionMenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 37
    .line 38
    const-string/jumbo v1, "qzone_master_more_feed_back"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0xea

    .line 49
    .line 50
    const v1, 0x7f126b6c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/feedx/part/userhome/m;->a9(II)Lcom/tencent/widget/ActionMenuItem;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->h:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 65
    .line 66
    invoke-static {v0, p1, v1}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->d:Lcom/tencent/widget/ActionSheet;

    .line 71
    .line 72
    const v0, 0x7f1208b4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->d:Lcom/tencent/widget/ActionSheet;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->f:Lcom/tencent/widget/ActionSheet$WatchDismissActions;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected g9()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x134

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeActionPanelPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method h9(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "QZoneTextSetting"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "ToastSettingYet"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "\u8bbe\u7f6e\u6210\u529f"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/qzone/reborn/feedx/viewmodel/w;->b3(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "ToastCancelSpecialCare"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "\u5df2\u53d6\u6d88\u7279\u522b\u5173\u5fc3"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->b3(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    const/4 v3, 0x5

    .line 71
    invoke-static {v0, v3}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-ne p1, v2, :cond_3

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_3
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/w;->W2(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->x2()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lq6/a;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/m;->b9(Lq6/a;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void

    .line 108
    :cond_5
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v1, "ToastSettingFail"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "\u8bbe\u7f6e\u5931\u8d25"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/4 v0, 0x4

    .line 123
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "OPEN_USER_HOME_ACTION_PANEL"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->d:Lcom/tencent/widget/ActionSheet;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->d:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p1, p2, p2}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->u(Landroid/view/Window;ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/feedx/part/g;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 12
    .line 13
    const v1, 0xf42b4

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/part/userhome/m;->h9(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-class p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/userhome/m;->e:Lcom/qzone/reborn/feedx/viewmodel/w;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/w;->p2()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lcom/qzone/reborn/feedx/part/userhome/k;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/userhome/k;-><init>(Lcom/qzone/reborn/feedx/part/userhome/m;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
