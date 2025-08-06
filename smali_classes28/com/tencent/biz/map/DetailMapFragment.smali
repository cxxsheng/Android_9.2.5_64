.class public Lcom/tencent/biz/map/DetailMapFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/widgets/d$a;


# instance fields
.field protected C:Z

.field protected D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field protected E:Landroid/view/View;

.field protected F:Lcom/tencent/mobileqq/widget/QQMapView;

.field protected G:Landroid/view/View;

.field protected H:Landroid/widget/ImageView;

.field protected I:Landroid/widget/ImageView;

.field protected J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

.field protected K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field protected R:Ljava/lang/String;

.field protected S:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field protected T:Z

.field U:Z

.field private V:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

.field private W:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

.field protected X:Landroid/view/View;

.field protected Y:Landroid/view/View;

.field protected Z:Landroid/widget/RelativeLayout;

.field protected a0:Landroid/widget/RelativeLayout;

.field protected b0:Landroid/widget/TextView;

.field protected c0:Landroid/widget/TextView;

.field protected d0:Landroid/widget/LinearLayout;

.field protected e0:Landroid/view/View;

.field protected f0:Lcom/tencent/biz/widgets/d;

.field private g0:F

.field private h0:F

.field private i0:F

.field protected j0:Lcom/tencent/widget/ActionSheet;

.field private k0:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->C:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->K:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->R:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->S:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->T:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->U:Z

    .line 22
    .line 23
    const/high16 v0, -0x40800000    # -1.0f

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->g0:F

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/biz/map/DetailMapFragment$1;

    .line 28
    .line 29
    const-string/jumbo v1, "QQMapActivity"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/biz/map/DetailMapFragment$1;-><init>(Lcom/tencent/biz/map/DetailMapFragment;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->k0:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/biz/map/DetailMapFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/map/DetailMapFragment;->Ug(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 10
    .line 11
    const/16 v2, 0x3f0

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setMapType(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/d;->b(Landroid/app/Activity;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/d;->b(Landroid/app/Activity;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private Fg()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->k0:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Kg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5f29

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->e0:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->e0:Landroid/view/View;

    .line 17
    .line 18
    const v2, 0x7f0a5f24

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->Z:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->e0:Landroid/view/View;

    .line 30
    .line 31
    const v2, 0x7f0a0c87

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->a0:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->e0:Landroid/view/View;

    .line 43
    .line 44
    const v2, 0x7f0a021e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->b0:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->e0:Landroid/view/View;

    .line 56
    .line 57
    const v2, 0x7f0a13e3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->c0:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->e0:Landroid/view/View;

    .line 69
    .line 70
    const v2, 0x7f0a6cd2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->d0:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->Z:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/biz/map/DetailMapFragment$c;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/biz/map/DetailMapFragment$c;-><init>(Lcom/tencent/biz/map/DetailMapFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->a0:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/map/MapUtils;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/16 v1, 0x8

    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->a0:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/biz/map/DetailMapFragment$d;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/DetailMapFragment$d;-><init>(Lcom/tencent/biz/map/DetailMapFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Sg()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->Z:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    const v1, 0x7f120c18

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-class v2, Landroid/widget/Button;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->a0:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    const v1, 0x7f120c15

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_1
    return-void
.end method

.method private Mg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6231

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->I:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/map/DetailMapFragment$g;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/DetailMapFragment$g;-><init>(Lcom/tencent/biz/map/DetailMapFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Sg()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->I:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v1, 0x7f120c16

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Landroid/widget/Button;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private Ng()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a36d4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/widget/QQMapView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->F:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a36d5

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->G:Landroid/view/View;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a1b0c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->H:Landroid/widget/ImageView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->F:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Rg()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Mg()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Rg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->F:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 8
    .line 9
    const/high16 v1, 0x41700000    # 15.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->zoomTo(F)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setGestureScaleByMapCenter(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/biz/map/DetailMapFragment$e;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/DetailMapFragment$e;-><init>(Lcom/tencent/biz/map/DetailMapFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnMarkerClickListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMarkerClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/biz/map/DetailMapFragment$f;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/DetailMapFragment$f;-><init>(Lcom/tencent/biz/map/DetailMapFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Sg()Z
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
    const-string/jumbo v1, "100264"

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
    return v0
.end method

.method private Ug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/biz/map/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/map/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "pg_location_navigation"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/map/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "em_location_navigation_more"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "em_location_car_icon"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "em_location_navigation_icon"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "em_location_navigation_back"

    .line 27
    .line 28
    .line 29
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/c;->a(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "dt_imp"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p1, v2}, Lcom/tencent/biz/map/c;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v1, "dt_imp_end"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Lcom/tencent/biz/map/c;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo v1, "dt_clck"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, p1, v2}, Lcom/tencent/biz/map/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method private Xg(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/biz/map/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/map/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "pg_location_navigation"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/map/c;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "em_location_navigation_more"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "em_location_car_icon"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "em_location_navigation_icon"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "em_location_navigation_back"

    .line 27
    .line 28
    .line 29
    filled-new-array {v4, v5, v1, v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/c;->a(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "dt_pgin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/biz/map/c;->f()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v1, "dt_pgout"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/biz/map/c;->h(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private setStatusBarImmersive()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDarkMode(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/biz/map/DetailMapFragment;)Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/map/DetailMapFragment;->k0:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected Cg(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;)V
    .locals 7

    .line 1
    const p2, 0x7f080584

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-double v1, v1

    .line 41
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v1, v3

    .line 47
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-double v5, p1

    .line 52
    div-double/2addr v5, v3

    .line 53
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->X:Landroid/view/View;

    .line 57
    .line 58
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v5, 0x7f0d0b0c

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->X:Landroid/view/View;

    .line 76
    .line 77
    const v5, 0x7f0a1b0c

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/biz/map/DetailMapFragment;->X:Landroid/view/View;

    .line 100
    .line 101
    invoke-static {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v2, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->snippet(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lcom/tencent/biz/map/DetailMapFragment;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 122
    .line 123
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->showInfoWindow()V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception p2

    .line 128
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object p2, p0, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 132
    .line 133
    if-eqz p2, :cond_2

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {v0, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lcom/tencent/map/lib/models/GeoPoint;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 147
    .line 148
    iget-wide v1, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 149
    .line 150
    mul-double/2addr v1, v3

    .line 151
    double-to-int v1, v1

    .line 152
    iget-wide v5, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 153
    .line 154
    mul-double/2addr v5, v3

    .line 155
    double-to-int v0, v5

    .line 156
    invoke-direct {p2, v1, v0}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/map/DetailMapFragment;->Dg(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 164
    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 168
    .line 169
    .line 170
    move-result-wide p1

    .line 171
    iget-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 172
    .line 173
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    cmpl-double p1, p1, v2

    .line 182
    .line 183
    if-nez p1, :cond_1

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    iget-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 190
    .line 191
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    cmpl-double p1, p1, v2

    .line 200
    .line 201
    if-eqz p1, :cond_2

    .line 202
    .line 203
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 204
    .line 205
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 209
    .line 210
    invoke-interface {p1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setSnippet(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->V:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 214
    .line 215
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->showInfoWindow()V

    .line 216
    .line 217
    .line 218
    :cond_2
    :goto_2
    return-void
.end method

.method protected Dg(Lcom/tencent/map/lib/models/GeoPoint;Ljava/lang/String;)V
    .locals 7

    .line 1
    const p2, 0x7f082d27

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "addTargetPosition errCode="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "PoiMapFragment"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLatitudeE6()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-double v1, v1

    .line 69
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    div-double/2addr v1, v3

    .line 75
    invoke-virtual {p1}, Lcom/tencent/map/lib/models/GeoPoint;->getLongitudeE6()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-double v5, p1

    .line 80
    div-double/2addr v5, v3

    .line 81
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->Y:Landroid/view/View;

    .line 85
    .line 86
    const-string/jumbo v1, ""

    .line 87
    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const v2, 0x7f0d0b2c

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->Y:Landroid/view/View;

    .line 104
    .line 105
    const v2, 0x7f0a1b0c

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/high16 v2, 0x41c80000    # 25.0f

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131
    .line 132
    const/high16 v2, 0x42a00000    # 80.0f

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 144
    .line 145
    new-instance p2, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 146
    .line 147
    invoke-direct {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->Y:Landroid/view/View;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p2, v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->snippet(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p1, p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->W:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 173
    .line 174
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->showInfoWindow()V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_1
    move-exception p1

    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->W:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 184
    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    iget-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->W:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 192
    .line 193
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLatitude()D

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    cmpl-double p1, p1, v2

    .line 202
    .line 203
    if-nez p1, :cond_2

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 206
    .line 207
    .line 208
    move-result-wide p1

    .line 209
    iget-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->W:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 210
    .line 211
    invoke-interface {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->getLongitude()D

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    cmpl-double p1, p1, v2

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->W:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 224
    .line 225
    invoke-interface {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->W:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 229
    .line 230
    invoke-interface {p1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->setSnippet(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->W:Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 234
    .line 235
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->showInfoWindow()V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_1
    return-void
.end method

.method public Eg(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected Gg()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/map/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->L:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/map/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/b;->b(Landroid/app/Activity;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected Hg()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/map/DetailMapFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/map/DetailMapFragment$b;-><init>(Lcom/tencent/biz/map/DetailMapFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected Ig(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->T:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8fde\u63a5\uff01"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 27
    .line 28
    const-string/jumbo v0, "biz_src_sq_map"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "map_show_entry"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lvx/a;->a(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lvx/a;->a:[Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/biz/map/DetailMapFragment$h;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/map/DetailMapFragment$h;-><init>(Lcom/tencent/biz/map/DetailMapFragment;Lcom/tencent/mobileqq/qqpermission/QQPermission;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Fg()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method protected Jg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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
    const v1, 0x7f070513

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    iput v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->h0:F

    .line 18
    .line 19
    const v1, 0x7f070512

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iput v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->i0:F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a4303

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v1, 0x66

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a07b5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Sg()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const v1, 0x7f120c14

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-class v2, Landroid/widget/Button;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance v1, Lcom/tencent/biz/map/DetailMapFragment$a;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/DetailMapFragment$a;-><init>(Lcom/tencent/biz/map/DetailMapFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method protected Lg()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Jg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Og()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected Og()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a4305

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x66

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f122145

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Sg()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v1, 0x7f0a3a9e

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f120c17

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-class v3, Landroid/widget/Button;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Hg()Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected Pg()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/widgets/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/widgets/d;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->f0:Lcom/tencent/biz/widgets/d;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/biz/widgets/d;->l(Lcom/tencent/biz/widgets/d$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected Qg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->L:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->b0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->c0:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected Tg()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->S:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 15
    .line 16
    iget-wide v4, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 17
    .line 18
    iget-wide v6, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 19
    .line 20
    iget-wide v8, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 21
    .line 22
    invoke-static/range {v2 .. v9}, Lcom/tencent/map/geolocation/TencentLocationUtils;->distanceBetween(DDDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    double-to-int v0, v0

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->c0:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "100m\u5185\uff5c"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/16 v1, 0x3e8

    .line 58
    .line 59
    if-ge v0, v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->c0:Landroid/widget/TextView;

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "m\uff5c"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->c0:Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    int-to-double v4, v0

    .line 101
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    div-double/2addr v4, v6

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v4, 0x0

    .line 112
    aput-object v0, v3, v4

    .line 113
    .line 114
    const-string/jumbo v0, "%.1f"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "km\uff5c"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    return-void
.end method

.method protected Vg()V
    .locals 2

    .line 1
    const-string/jumbo v0, "dt_pgin"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/map/DetailMapFragment;->Xg(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "em_location_navigation_icon"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "dt_imp"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/map/DetailMapFragment;->Ug(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "em_location_navigation_back"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/map/DetailMapFragment;->Ug(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "em_location_car_icon"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/map/DetailMapFragment;->Ug(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected Wg()V
    .locals 2

    .line 1
    const-string/jumbo v0, "dt_pgout"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/map/DetailMapFragment;->Xg(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "em_location_navigation_icon"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "dt_imp_end"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/map/DetailMapFragment;->Ug(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "em_location_navigation_back"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/map/DetailMapFragment;->Ug(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "em_location_car_icon"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/map/DetailMapFragment;->Ug(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    const/high16 v1, -0x40800000    # -1.0f

    .line 20
    .line 21
    if-eq p1, v3, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->g0:F

    .line 29
    .line 30
    cmpl-float p1, p1, v1

    .line 31
    .line 32
    if-eqz p1, :cond_8

    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    iget p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->g0:F

    .line 36
    .line 37
    cmpl-float p1, p1, v1

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget v4, p0, Lcom/tencent/biz/map/DetailMapFragment;->g0:F

    .line 48
    .line 49
    cmpl-float v5, v4, v1

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    sub-float/2addr v0, v4

    .line 55
    float-to-double v4, v0

    .line 56
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-double v6, v0

    .line 63
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v6, v8

    .line 69
    cmpl-double v0, v4, v6

    .line 70
    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    move v0, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v0, v2

    .line 76
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    move v4, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v4, v2

    .line 93
    :goto_1
    if-eqz v0, :cond_5

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 98
    .line 99
    .line 100
    return v3

    .line 101
    :cond_5
    iput v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->g0:F

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    int-to-float p1, v1

    .line 105
    iget v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->h0:F

    .line 106
    .line 107
    cmpl-float v1, p1, v1

    .line 108
    .line 109
    if-lez v1, :cond_7

    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->i0:F

    .line 112
    .line 113
    cmpg-float p1, p1, v1

    .line 114
    .line 115
    if-gez p1, :cond_7

    .line 116
    .line 117
    move p1, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move p1, v2

    .line 120
    :goto_2
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-double v4, v1

    .line 127
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    mul-double/2addr v4, v6

    .line 133
    int-to-double v6, v0

    .line 134
    cmpl-double v1, v4, v6

    .line 135
    .line 136
    if-lez v1, :cond_8

    .line 137
    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    int-to-float p1, v0

    .line 141
    iput p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->g0:F

    .line 142
    .line 143
    return v3

    .line 144
    :cond_8
    :goto_3
    return v2
.end method

.method protected initData()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->C:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 19
    .line 20
    const-string/jumbo v2, "lat"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-string/jumbo v4, "lon"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 62
    .line 63
    const-string/jumbo v1, "strName"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const-string/jumbo v2, "address"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->L:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 92
    .line 93
    :cond_0
    const-string/jumbo v1, "sendUin"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->N:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, "receiveUin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->P:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "receiveUinType"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->Q:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 122
    .line 123
    const-wide v1, 0x4041d8d6d92aa921L    # 35.69405665

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    const-wide v3, 0x406177fa415f45e1L    # 139.74929875

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->D:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 137
    .line 138
    const-string/jumbo v0, ""

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->L:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->M:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->N:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->P:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->Q:Ljava/lang/String;

    .line 150
    .line 151
    :goto_0
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needDispatchTouchEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->setStatusBarImmersive()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p2, 0x7f0d1926

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/map/DetailMapFragment;->E:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Wg()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->J:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->F:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onDestroy()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/map/DetailMapFragment;->k0:Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->removeListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->F:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->F:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->F:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStart()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/map/DetailMapFragment;->F:Lcom/tencent/mobileqq/widget/QQMapView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onStop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/map/DetailMapFragment;->initData()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Lg()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Kg()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Ng()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Pg()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/biz/map/DetailMapFragment;->Ig(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Bg()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Qg()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/map/DetailMapFragment;->Vg()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
