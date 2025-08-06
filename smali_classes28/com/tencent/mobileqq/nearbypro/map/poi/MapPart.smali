.class public Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

.field protected d:Landroid/view/View;

.field private e:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

.field private f:Lcom/tencent/mobileqq/widget/QQMapView;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;

    .line 5
    .line 6
    const-string/jumbo v1, "QQMapActivity"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$1;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->C:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->C:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->d9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V8(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->g9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->showDialog(I)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->C:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Y8()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 8
    .line 9
    const-string/jumbo v1, "fixMapBug8980_105938676"

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private a9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0a6231

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->i:Landroid/widget/ImageView;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$d;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$d;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->Y8()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const v1, 0x7f0a6232

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->m:Landroid/view/View;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$e;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$e;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->m:Landroid/view/View;

    .line 50
    .line 51
    const v1, 0x7f1225e0

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private b9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v1, 0x7f0a36d4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/widget/QQMapView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f9(Z)V

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0a36d5

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->h:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x10e

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->g9(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->a9()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->getLogTag()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "rootview is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private c9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d0b0c

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->d:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a1b0c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    const v1, 0x7f080584

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private d9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->z1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private f9(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "rootview is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v1, 0x7f0a6232

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0a6231

    .line 22
    .line 23
    .line 24
    const v3, 0x7f0a427c

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->Y8()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->Y8()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method

.method private g9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->h:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->h:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->Y8()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->m:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    const/high16 v1, 0x41a00000    # 20.0f

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr p1, v1

    .line 37
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->m:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->R1(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->x1()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$a;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$a;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->e:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$b;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$b;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method protected W8()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->c9()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->y1(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected Z8()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\uff01"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f9(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 28
    .line 29
    const-string/jumbo v2, "biz_src_sq_map"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "map_show_entry"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lvx/a;->a(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->getLogTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "qqPermission is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget-object v1, Lvx/a;->a:[Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart$c;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->X8()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f9(Z)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MapPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->b9()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->c9()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->Z8()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->C:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->removeListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStart(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPartStop(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartStop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/MapPart;->f:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
