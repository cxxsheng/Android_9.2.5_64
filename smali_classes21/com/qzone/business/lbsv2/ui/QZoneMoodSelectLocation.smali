.class public Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;
.super Lcom/qzone/common/activities/base/CustomListViewFragmentV2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$l;,
        Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;,
        Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;,
        Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;
    }
.end annotation


# instance fields
.field private A0:I

.field private B0:Z

.field private C0:Z

.field private D0:Z

.field private E0:Z

.field private F0:Landroid/widget/LinearLayout;

.field private G0:Z

.field protected H0:Landroid/widget/EditText;

.field private I0:Landroid/widget/RelativeLayout;

.field private J0:Ljava/lang/String;

.field private K0:J

.field private L0:Ljava/lang/Runnable;

.field protected M0:Landroid/view/inputmethod/InputMethodManager;

.field private N0:Ljava/lang/String;

.field private O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;"
        }
    .end annotation
.end field

.field private P0:LLBS_V2_PROTOCOL/GeoInfo_V2;

.field private Q0:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field private R0:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field private S0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoPoiArea;",
            ">;"
        }
    .end annotation
.end field

.field private T0:J

.field private U0:Z

.field private V0:I

.field private W0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;

.field private X0:Ljava/lang/String;

.field private Y0:Z

.field private Z0:Z

.field private a1:Z

.field private b1:Z

.field public c1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

.field private e1:J

.field private f1:J

.field private final g1:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;

.field private w0:I

.field private x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

.field private y0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/model/LocalImageShootInfo;",
            ">;"
        }
    .end annotation
.end field

.field private z0:Lcooperation/qzone/model/LocalImageShootInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->B0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->E0:Z

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->K0:J

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->S0:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->V0:I

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;

    .line 29
    .line 30
    const-string/jumbo v2, "qzone_address_select"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v2, v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->g1:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;

    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic Ai(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ej(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Ij()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Bj(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->uj()Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method static bridge synthetic Ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Jj(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cj()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->G0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->g0()Lcp/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcp/a;->setNotAdaptNightMode(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic Di(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Lcom/qzone/album/data/model/PhotoPoiArea;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Kj(Lcom/qzone/album/data/model/PhotoPoiArea;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dj(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic Ei(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Lj(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ej(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->y0:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "qzone_address_select"

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->y0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcooperation/qzone/model/LocalImageShootInfo;

    .line 39
    .line 40
    iget-object v5, v5, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v3}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0xf43d3

    .line 57
    .line 58
    .line 59
    iget v6, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5, v1, v6}, Lcom/qzone/business/lbsv2/business/e;->A(Landroid/os/Handler;ILjava/util/ArrayList;I)V

    .line 62
    .line 63
    .line 64
    iput v2, v0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-static {v3}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const-string/jumbo v7, ""

    .line 81
    .line 82
    .line 83
    const v8, 0xf4276

    .line 84
    .line 85
    .line 86
    iget v9, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 87
    .line 88
    iget-object v11, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 89
    .line 90
    iget-boolean v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->c1:Ljava/util/ArrayList;

    .line 95
    .line 96
    :cond_3
    move-object v12, v4

    .line 97
    move/from16 v10, p1

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v12}, Lcom/qzone/business/lbsv2/business/e;->n(Landroid/os/Handler;Ljava/lang/String;IIZLcooperation/qzone/model/LocalImageShootInfo;Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v3}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-string/jumbo v15, ""

    .line 112
    .line 113
    .line 114
    const v16, 0xf4247

    .line 115
    .line 116
    .line 117
    iget v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 118
    .line 119
    iget-boolean v3, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    iget-object v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->c1:Ljava/util/ArrayList;

    .line 124
    .line 125
    :cond_5
    move-object/from16 v19, v4

    .line 126
    .line 127
    move/from16 v17, v1

    .line 128
    .line 129
    move/from16 v18, p1

    .line 130
    .line 131
    invoke-virtual/range {v13 .. v19}, Lcom/qzone/business/lbsv2/business/e;->y(Landroid/os/Handler;Ljava/lang/String;IIZLjava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    iput v2, v0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 135
    .line 136
    :goto_1
    return-void
.end method

.method static bridge synthetic Fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Nj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Fj()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "reportDaTongRegister  subPage: QZoneMoodSelectLocation"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "QZoneMoodSelectLocation"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->getContentView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->getContentView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v4, "pg_xsj_publish_page_poi"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->getContentView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Y0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->getContentView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->getContentView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v4, "pg_qz_location_choose"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->getContentView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v4, Ldo/a;

    .line 73
    .line 74
    invoke-direct {v4}, Ldo/a;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual {v4, v3, v5}, Ldo/a;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v0, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic Gi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Oj(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Gj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic Hi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hj()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_is_wink_editor_style"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->d1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 21
    .line 22
    const-string/jumbo v1, "biz_src_qzone"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "qzone_select_location"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->d1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->d1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 42
    .line 43
    invoke-static {v0}, Lvx/a;->a(Lcom/tencent/mobileqq/qqpermission/QQPermission;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->hj()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->d1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_LOCATION:[Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$d;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$d;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static synthetic Ii(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ij()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->U0:Z

    .line 16
    .line 17
    return-void
.end method

.method static synthetic Ji(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->q0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Jj(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->gj()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->K0:J

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->K0:J

    .line 23
    .line 24
    sub-long/2addr v1, v3

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v3, v1, v3

    .line 28
    .line 29
    if-ltz v3, :cond_1

    .line 30
    .line 31
    const-wide/16 v3, 0x2bc

    .line 32
    .line 33
    cmp-long v1, v1, v3

    .line 34
    .line 35
    if-ltz v1, :cond_2

    .line 36
    .line 37
    :cond_1
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Pj()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/16 v0, 0xa

    .line 44
    .line 45
    iput v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->y0:Ljava/util/List;

    .line 48
    .line 49
    const-string/jumbo v1, "qzone_address_select"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_6

    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->y0:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcooperation/qzone/model/LocalImageShootInfo;

    .line 82
    .line 83
    iget-object v2, v2, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const v4, 0xf43d4

    .line 100
    .line 101
    .line 102
    iget v6, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 103
    .line 104
    move-object v7, p1

    .line 105
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/business/lbsv2/business/e;->f(Landroid/os/Handler;ILjava/util/ArrayList;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    iput p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    iget v7, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 127
    .line 128
    iget-object v8, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 129
    .line 130
    move-object v4, p1

    .line 131
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/business/lbsv2/business/e;->B(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ZILcooperation/qzone/model/LocalImageShootInfo;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 144
    .line 145
    invoke-virtual {v0, v1, p1, v2}, Lcom/qzone/business/lbsv2/business/e;->j(Landroid/os/Handler;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method

.method static synthetic Ki(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->wh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kj(Lcom/qzone/album/data/model/PhotoPoiArea;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "key_select_photo_list_poi"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToIntent(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic Li(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Sh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Lj(Lcooperation/qzone/LbsDataV2$PoiInfo;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_select_poi"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "key_select_poi_name"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "key_select_poi_address"

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "key_select_poi_id"

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v2, "key_select_poi_latitude"

    .line 41
    .line 42
    .line 43
    iget v1, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 49
    .line 50
    iget p1, p1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 51
    .line 52
    const-string/jumbo v1, "key_select_poi_longitude"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_0
    const-string/jumbo v1, "key_has_shoot_info"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const/4 p1, -0x1

    .line 72
    invoke-virtual {p0, p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->finish()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static synthetic Mi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Ni(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Nj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->W0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->W0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->W0:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$j;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setSupportPullDown(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic Oi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Oj(Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string/jumbo v4, "qzone_address_select"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->y0:Ljava/util/List;

    .line 13
    .line 14
    const v5, 0xf43d3

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->y0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcooperation/qzone/model/LocalImageShootInfo;

    .line 47
    .line 48
    iget-object v6, v6, Lcooperation/qzone/model/LocalImageShootInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v4}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v6, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 65
    .line 66
    invoke-virtual {v3, v4, v5, v1, v6}, Lcom/qzone/business/lbsv2/business/e;->A(Landroid/os/Handler;ILjava/util/ArrayList;I)V

    .line 67
    .line 68
    .line 69
    iput v2, v0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v4}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget v6, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 81
    .line 82
    invoke-virtual {v1, v4, v5, v3, v6}, Lcom/qzone/business/lbsv2/business/e;->A(Landroid/os/Handler;ILjava/util/ArrayList;I)V

    .line 83
    .line 84
    .line 85
    iput v2, v0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-static {v4}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string/jumbo v7, ""

    .line 101
    .line 102
    .line 103
    const v8, 0xf4276

    .line 104
    .line 105
    .line 106
    iget v9, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 107
    .line 108
    iget-object v11, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 109
    .line 110
    iget-boolean v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v3, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->c1:Ljava/util/ArrayList;

    .line 115
    .line 116
    :cond_4
    move-object v12, v3

    .line 117
    move/from16 v10, p1

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v12}, Lcom/qzone/business/lbsv2/business/e;->n(Landroid/os/Handler;Ljava/lang/String;IIZLcooperation/qzone/model/LocalImageShootInfo;Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {v4}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const-string/jumbo v15, ""

    .line 132
    .line 133
    .line 134
    const v16, 0xf4247

    .line 135
    .line 136
    .line 137
    iget v1, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 138
    .line 139
    iget-boolean v4, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 140
    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    iget-object v3, v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->c1:Ljava/util/ArrayList;

    .line 144
    .line 145
    :cond_6
    move-object/from16 v19, v3

    .line 146
    .line 147
    move/from16 v17, v1

    .line 148
    .line 149
    move/from16 v18, p1

    .line 150
    .line 151
    invoke-virtual/range {v13 .. v19}, Lcom/qzone/business/lbsv2/business/e;->y(Landroid/os/Handler;Ljava/lang/String;IIZLjava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    iput v2, v0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 155
    .line 156
    :goto_1
    return-void
.end method

.method static synthetic Pi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Pj()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->L0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$12;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$12;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->L0:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->L0:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->L0:Ljava/lang/Runnable;

    .line 29
    .line 30
    const-wide/16 v2, 0x2bc

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic Qi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Ri(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Si(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Th(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Bj(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic Ti(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Uh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Ui(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;[J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Ch([J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Vi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Wh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->b1:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Xh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->f1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic Xi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Yh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Yi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Zh(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/model/LocalImageShootInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Zi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/BaseAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ai(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aj(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->q0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic bi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Q0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private bj(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic ci(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->F0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private cj(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method static bridge synthetic di(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->R0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private dj(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    :goto_0
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method static bridge synthetic ei(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Y0:Z

    .line 2
    .line 3
    return p0
.end method

.method private ej()V
    .locals 4

    .line 1
    const v0, 0x7f0a0f2e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageButton;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v2, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f083df3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Dj(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method static bridge synthetic fi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->S0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private fj()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->N0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_3
    :goto_0
    return v1
.end method

.method private getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method static bridge synthetic gi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcom/tencent/mobileqq/qqpermission/QQPermission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->d1:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    return-object p0
.end method

.method private gj()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$13;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$13;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method static bridge synthetic hi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private hj()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneMoodSelectLocation"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "checkOrRefresh."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "LBSPOIListFrequency"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    const-string/jumbo v3, "QZoneSetting"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    mul-long/2addr v0, v2

    .line 30
    iput-wide v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->e1:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->g1:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;->g()V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->g1:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method static bridge synthetic ii(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->V0:I

    .line 2
    .line 3
    return p0
.end method

.method private ij(Z)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$11;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initData()V
    .locals 8

    .line 1
    const-string/jumbo v0, "requestId"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "LbsPreferencesName"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Ln5/b;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->X0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "key_not_adapt_night_mode"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->G0:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Cj()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "key_current_poi_list_infos"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string/jumbo v1, "attachinfo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->N0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    const-string/jumbo v3, "got none poilist.."

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "QZoneMoodSelectLocation"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string/jumbo v1, "key_current_poi"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 84
    .line 85
    iput-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 94
    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    const-string/jumbo v1, "key_current_poi_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    new-instance v3, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 111
    .line 112
    invoke-direct {v3}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 116
    .line 117
    iput-object v1, v3, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 118
    .line 119
    :cond_1
    const-string/jumbo v1, "key_current_img_shoot_info"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcooperation/qzone/model/LocalImageShootInfo;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 129
    .line 130
    const-string/jumbo v1, "key_current_image_shoot_infos"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->y0:Ljava/util/List;

    .line 138
    .line 139
    const-string/jumbo v1, "key_app_id"

    .line 140
    .line 141
    .line 142
    const v3, 0x1876b

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 150
    .line 151
    const-string/jumbo v1, "key_lbs_state"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->w0:I

    .line 159
    .line 160
    const-string/jumbo v1, "key_search_keyword"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v1, "key_from_album"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Y0:Z

    .line 177
    .line 178
    const-string/jumbo v1, "PHOTO_POI_AREA"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getArrayListFromIntent(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->S0:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v3, "show_nearby_poi"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->U0:Z

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v3, "photo_list_start_shoot_time"

    .line 205
    .line 206
    .line 207
    const-wide/16 v4, 0x0

    .line 208
    .line 209
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    iput-wide v6, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->T0:J

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v3, "key_show_first_line"

    .line 220
    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    invoke-virtual {v1, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->V0:I

    .line 228
    .line 229
    iget-wide v6, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->T0:J

    .line 230
    .line 231
    cmp-long v1, v6, v4

    .line 232
    .line 233
    const-wide/16 v3, 0x3e8

    .line 234
    .line 235
    if-nez v1, :cond_2

    .line 236
    .line 237
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->S0:Ljava/util/ArrayList;

    .line 238
    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-lez v1, :cond_3

    .line 246
    .line 247
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->S0:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_3

    .line 254
    .line 255
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->S0:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 262
    .line 263
    iget-wide v5, v1, Lcom/qzone/album/data/model/PhotoPoiArea;->startShootTime:J

    .line 264
    .line 265
    mul-long/2addr v5, v3

    .line 266
    iput-wide v5, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->T0:J

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_2
    mul-long/2addr v6, v3

    .line 270
    iput-wide v6, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->T0:J

    .line 271
    .line 272
    :cond_3
    :goto_0
    iget-wide v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->T0:J

    .line 273
    .line 274
    sget-wide v5, Lcom/qzone/album/business/photolist/adapter/a;->b0:J

    .line 275
    .line 276
    cmp-long v1, v3, v5

    .line 277
    .line 278
    if-lez v1, :cond_4

    .line 279
    .line 280
    const-wide/16 v3, 0x1

    .line 281
    .line 282
    iput-wide v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->T0:J

    .line 283
    .line 284
    :cond_4
    iget-wide v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->T0:J

    .line 285
    .line 286
    invoke-static {v3, v4}, Lcom/qzone/album/util/QZoneAlbumUtil;->q(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    iput-wide v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->T0:J

    .line 291
    .line 292
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v1, :cond_5

    .line 295
    .line 296
    const-string/jumbo v1, ""

    .line 297
    .line 298
    .line 299
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 300
    .line 301
    :cond_5
    const-string/jumbo v1, "key_is_from_circle"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    iput-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 309
    .line 310
    const-string/jumbo v1, "key_is_wink_editor_style"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iput-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->a1:Z

    .line 318
    .line 319
    const-string/jumbo v1, "key_is_test_case"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    iput-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->b1:Z

    .line 327
    .line 328
    const-string/jumbo v1, "key_is_from_circle_for_aitextlabel"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->c1:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->kj()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Q0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 342
    .line 343
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->lj()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->R0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 348
    .line 349
    return-void
.end method

.method static bridge synthetic ji(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->T0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private jj()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lb5/a;->t()Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$GeoInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 15
    .line 16
    iput-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 17
    .line 18
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$GeoInfo;->strDefaultName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "coarse_poi_id"

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$GeoInfo;->address:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->address:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method static bridge synthetic ki(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->e1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private kj()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 11
    .line 12
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 13
    .line 14
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 19
    .line 20
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 21
    .line 22
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcooperation/qzone/LbsDataV2$GpsInfo;->clone()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 35
    .line 36
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 37
    .line 38
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 39
    .line 40
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 41
    .line 42
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 43
    .line 44
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 47
    .line 48
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 49
    .line 50
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 51
    .line 52
    iget v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 53
    .line 54
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 55
    .line 56
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const v1, 0x7f12313c

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const v1, 0x7f126c65

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "invalide_poi_id"

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 77
    .line 78
    return-object v0
.end method

.method static bridge synthetic li(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->X0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private lj()Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/LbsDataV2$PoiInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 11
    .line 12
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiType:I

    .line 13
    .line 14
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiTypeName:Ljava/lang/String;

    .line 17
    .line 18
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 19
    .line 20
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->districtCode:I

    .line 21
    .line 22
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcooperation/qzone/LbsDataV2$GpsInfo;->clone()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 35
    .line 36
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 37
    .line 38
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->distance:I

    .line 39
    .line 40
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 41
    .line 42
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->hotValue:I

    .line 43
    .line 44
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->phoneNumber:Ljava/lang/String;

    .line 47
    .line 48
    iget v2, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 49
    .line 50
    iput v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiOrderType:I

    .line 51
    .line 52
    iget v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 53
    .line 54
    iput v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiNum:I

    .line 55
    .line 56
    :cond_1
    const-string/jumbo v1, "\u6682\u672a\u67e5\u8be2\u5230\u8be5\u4f4d\u7f6e"

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v1, "empty_poi_id"

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 65
    .line 66
    return-object v0
.end method

.method static bridge synthetic mi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method private mj()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method static bridge synthetic ni(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->f1:J

    .line 2
    .line 3
    return-void
.end method

.method private nj()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method static bridge synthetic oi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->F0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-void
.end method

.method private oj()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method static bridge synthetic pi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private pj(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p1, v0

    .line 12
    return p1
.end method

.method static bridge synthetic qi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->X0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private qj(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "QZoneMoodSelectLocation"

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_4

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v4, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 14
    .line 15
    if-eqz v4, :cond_5

    .line 16
    .line 17
    new-instance v4, Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 18
    .line 19
    invoke-direct {v4}, Lcooperation/qzone/LbsDataV2$GpsInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 23
    .line 24
    iget v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->accuracy:F

    .line 25
    .line 26
    float-to-int v5, v5

    .line 27
    iput v5, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->accuracy:I

    .line 28
    .line 29
    iget-wide v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->altitude:D

    .line 30
    .line 31
    double-to-int v5, v5

    .line 32
    iput v5, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->alt:I

    .line 33
    .line 34
    iget-wide v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmpl-double v9, v5, v7

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    iget-wide v13, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 49
    .line 50
    cmpl-double v7, v13, v7

    .line 51
    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    iput v10, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 55
    .line 56
    iget-wide v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 57
    .line 58
    mul-double/2addr v5, v11

    .line 59
    double-to-int v5, v5

    .line 60
    iput v5, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 61
    .line 62
    iget-wide v5, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 63
    .line 64
    mul-double/2addr v5, v11

    .line 65
    double-to-int v1, v5

    .line 66
    iput v1, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iput v2, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 70
    .line 71
    iget-wide v7, v1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 72
    .line 73
    mul-double/2addr v7, v11

    .line 74
    double-to-int v1, v7

    .line 75
    iput v1, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 76
    .line 77
    mul-double/2addr v5, v11

    .line 78
    double-to-int v1, v5

    .line 79
    iput v1, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 80
    .line 81
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "[QZ_LBS_MODULE]#checkOrRefresh SosoInterface result: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lb5/a;->s()Lb5/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lb5/a;->t()Lcooperation/qzone/LbsDataV2$GeoInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v5, v1, Lcooperation/qzone/LbsDataV2$GeoInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-virtual {v5}, Lcooperation/qzone/LbsDataV2$GpsInfo;->isValid()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$GeoInfo;->gpsInfo:Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 123
    .line 124
    iget v5, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 125
    .line 126
    iget v6, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->gpsType:I

    .line 127
    .line 128
    if-ne v5, v6, :cond_2

    .line 129
    .line 130
    iget v5, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 131
    .line 132
    int-to-double v11, v5

    .line 133
    iget v1, v1, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 134
    .line 135
    int-to-double v13, v1

    .line 136
    iget v1, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 137
    .line 138
    int-to-double v5, v1

    .line 139
    iget v1, v4, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 140
    .line 141
    int-to-double v7, v1

    .line 142
    move-wide v15, v5

    .line 143
    move-wide/from16 v17, v7

    .line 144
    .line 145
    invoke-static/range {v11 .. v18}, Ld5/a;->b(DDDD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "[QZ_LBS_MODULE]#checkOrRefresh move distance="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v6, "LBSIsEqualDistance"

    .line 175
    .line 176
    .line 177
    const/16 v7, 0xa

    .line 178
    .line 179
    const-string/jumbo v8, "QZoneSetting"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v8, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-double v6, v1

    .line 187
    cmpl-double v4, v4, v6

    .line 188
    .line 189
    if-lez v4, :cond_1

    .line 190
    .line 191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "[QZ_LBS_MODULE]dist>"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, ", need refresh poi cache"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v10}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ij(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "[QZ_LBS_MODULE]dist<="

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, ", just use local poi cache"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_2
    const-string/jumbo v1, "[QZ_LBS_MODULE]#checkOrRefresh location cannot compare!!!"

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_3
    const-string/jumbo v1, "[QZ_LBS_MODULE]#checkOrRefresh last geoInfo not exist!!!"

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_4
    const-string/jumbo v1, "failed to locate.."

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->setRefreshing(Z)V

    .line 288
    .line 289
    .line 290
    :cond_5
    :goto_1
    return-void
.end method

.method static bridge synthetic ri(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ej()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private rj(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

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
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 15
    .line 16
    const v2, 0x7f126c2e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 39
    .line 40
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-eqz v1, :cond_7

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_7

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getHasMore()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget p1, p1, Landroid/os/Message;->what:I

    .line 68
    .line 69
    const v3, 0xf43d3

    .line 70
    .line 71
    .line 72
    if-ne p1, v3, :cond_3

    .line 73
    .line 74
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->dj(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const v3, 0xf43d4

    .line 80
    .line 81
    .line 82
    if-ne p1, v3, :cond_4

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->bj(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iput-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 89
    .line 90
    :goto_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 91
    .line 92
    check-cast p1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->setData(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "attachinfo"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->N0:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    const/4 p1, 0x5

    .line 115
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/4 p1, 0x4

    .line 120
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 125
    .line 126
    const v1, 0x7f126c2d

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->ph()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method static bridge synthetic si(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->hj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sj(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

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
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 15
    .line 16
    const v2, 0x7f126c2e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lc5/c;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    iget-object v1, v1, Lc5/c;->c:Lcooperation/qzone/LbsDataV2$PoiList;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 52
    .line 53
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 54
    .line 55
    const v2, 0xf4236

    .line 56
    .line 57
    .line 58
    if-ne p1, v2, :cond_2

    .line 59
    .line 60
    iget-object p1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->cj(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 71
    .line 72
    check-cast p1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->setData(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v1, "attachinfo"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->N0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getHasMore()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const/4 p1, 0x5

    .line 99
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 p1, 0x4

    .line 104
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 109
    .line 110
    const v1, 0x7f126c2d

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->ph()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method static bridge synthetic ti(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Lcooperation/qzone/LbsDataV2$PoiInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->jj()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private tj(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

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
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 15
    .line 16
    const v2, 0x7f126c2e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/qzone/widget/QZonePullToRefreshListView;->s0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcooperation/qzone/LbsDataV2$PoiList;

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 48
    .line 49
    :cond_1
    iget-object v2, v1, Lcooperation/qzone/LbsDataV2$PoiList;->geoInfo:LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, v2, LLBS_V2_PROTOCOL/GetGeoInfoRsp_V2;->stGeoInfo:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 54
    .line 55
    iput-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->P0:LLBS_V2_PROTOCOL/GeoInfo_V2;

    .line 56
    .line 57
    :cond_2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    const v2, 0xf4236

    .line 60
    .line 61
    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    iget-object p1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->cj(Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, v1, Lcooperation/qzone/LbsDataV2$PoiList;->poiInfos:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "attachinfo"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->N0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getHasMore()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 92
    .line 93
    check-cast v0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->setData(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const/4 p1, 0x5

    .line 104
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-boolean p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->U0:Z

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 120
    .line 121
    const v1, 0x7f126c2d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v1, v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->r0(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->o0:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->ph()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method static bridge synthetic ui(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->mj()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private uj()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->M0:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    return v1
.end method

.method static bridge synthetic vi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->nj()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private vj()V
    .locals 2

    .line 1
    const v0, 0x7f0a605f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->I0:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a6084

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/EditText;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 22
    .line 23
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$e;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 32
    .line 33
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$f;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x1f

    .line 49
    .line 50
    if-lt v0, v1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Gj()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method static bridge synthetic wi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->oj()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic xi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->pj(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private xj()V
    .locals 2

    .line 1
    const v0, 0x7f0a0f2e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$g;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$g;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic yi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->qj(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private yj()V
    .locals 2

    .line 1
    const v0, 0x7f0a0016

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$h;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$h;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 21
    .line 22
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$8;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$8;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setOnRefreshListener(Lcom/qzone/widget/QZonePullToRefreshListView$c;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$i;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->wj()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic zi(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Dj(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private zj()V
    .locals 7

    .line 1
    const v0, 0x7f0a0f2e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageButton;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/text/SpannableString;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f123139

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 43
    .line 44
    const/16 v4, 0xe

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {v2, v4, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x21

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-virtual {v1, v2, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 61
    .line 62
    new-instance v4, Landroid/text/SpannedString;

    .line 63
    .line 64
    invoke-direct {v4, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 77
    .line 78
    new-instance v2, Lcom/qzone/business/lbsv2/ui/b;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/qzone/business/lbsv2/ui/b;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 87
    .line 88
    const-string/jumbo v2, "#FF999999"

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 96
    .line 97
    .line 98
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v2, 0x1d

    .line 101
    .line 102
    if-lt v1, v2, :cond_1

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const v4, 0x7f084378

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2}, Lcom/qzone/business/lbsv2/ui/a;->a(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 121
    .line 122
    const v2, 0x7f082698

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/high16 v2, 0x42000000    # 32.0f

    .line 135
    .line 136
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v2, 0x7f083df4

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    int-to-float v3, v3

    .line 182
    add-float/2addr v2, v3

    .line 183
    int-to-float v3, v4

    .line 184
    add-float/2addr v2, v3

    .line 185
    const/high16 v3, 0x40000000    # 2.0f

    .line 186
    .line 187
    div-float/2addr v2, v3

    .line 188
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/high16 v4, 0x41a00000    # 20.0f

    .line 193
    .line 194
    add-float/2addr v2, v4

    .line 195
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v1, v3, v6, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const v2, 0x7f083dd9

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public Aj(Lcooperation/qzone/LbsDataV2$PoiInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "invalide_poi_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :goto_0
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->w0:I

    .line 33
    .line 34
    if-eq v1, v3, :cond_2

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 54
    .line 55
    iget-object v4, v4, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->w0:I

    .line 64
    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    move v0, v3

    .line 68
    :cond_3
    iget-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    iget-object p1, p1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->x0:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 87
    .line 88
    iget-object v1, v1, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->w0:I

    .line 97
    .line 98
    if-ne p1, v2, :cond_4

    .line 99
    .line 100
    move v0, v3

    .line 101
    :cond_4
    return v0
.end method

.method protected Bh()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Hh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x50

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, -0x1

    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Hh()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x4

    .line 27
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Mh(I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public Mj()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->a1:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f12317f

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f12313d

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const v1, 0x7f126c66

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected Rg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected a0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->a0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->B0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->B0:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->fj()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Jj(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->ij(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->C0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x7f010034

    .line 9
    .line 10
    .line 11
    const v1, 0x7f01001e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7f010028

    .line 19
    .line 20
    .line 21
    const v1, 0x7f010033

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public isEnableNightMask()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1b69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p3, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->bh(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public onDestroy()V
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
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->g1:Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$k;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->removeListener(Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->L0:Ljava/lang/Runnable;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->L0:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const-string/jumbo v1, "QZLog"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    iget v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->sj(Landroid/os/Message;)V

    .line 24
    .line 25
    .line 26
    :sswitch_1
    iget v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->rj(Landroid/os/Message;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    iget v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 38
    .line 39
    if-eq v0, v3, :cond_2

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->tj(Landroid/os/Message;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "QZoneMoodSelectLocation\t MSG_GET_POI_LIST_FINISH_GETMORE"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-eq v0, v1, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->tj(Landroid/os/Message;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_4
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    const-string/jumbo v0, "QZoneMoodSelectLocation\t MSG_GET_POI_LIST_FINISH_REFRESH"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->h0:I

    .line 83
    .line 84
    if-eq v0, v3, :cond_6

    .line 85
    .line 86
    if-eq v0, v2, :cond_6

    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    invoke-direct {p0, p1}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->tj(Landroid/os/Message;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :sswitch_data_0
    .sparse-switch
        0xf4235 -> :sswitch_4
        0xf4236 -> :sswitch_3
        0xf4247 -> :sswitch_2
        0xf4276 -> :sswitch_0
        0xf43d3 -> :sswitch_1
        0xf43d4 -> :sswitch_1
    .end sparse-switch
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->uj()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Hj()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->yj()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->vj()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->xj()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->initData()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Fj()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->S0:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Ah(Z)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->zh()Z

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 41
    .line 42
    const v0, 0x7f08361c

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "#FFFFFF"

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Qh(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, p0, v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->S0:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_3

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Nj()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "HasLoadAll"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "\u5df2\u52a0\u8f7d\u5168\u90e8"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "QZoneTextSetting"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2, p2}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setNoMoreDataVisibility(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->k0:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->setNoMoreDataText(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 124
    .line 125
    check-cast v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$SelectLocationListAdapter;->setData(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->i0:Landroid/widget/BaseAdapter;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Mj()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$b;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$b;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 149
    .line 150
    .line 151
    const v2, 0x7f126acb

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v2, v1}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->Z0:Z

    .line 158
    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->D:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const v2, 0x7f060368

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 178
    .line 179
    const-string/jumbo v1, ""

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-boolean v1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->a1:Z

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    const v1, 0x7f08268e

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    const v1, 0x7f082a07

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-boolean v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->a1:Z

    .line 218
    .line 219
    const v3, 0x7f0706cc

    .line 220
    .line 221
    .line 222
    const v4, 0x7f0706db

    .line 223
    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    move v2, v3

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move v2, v4

    .line 230
    :goto_4
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 235
    .line 236
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-boolean v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->a1:Z

    .line 253
    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_7
    move v3, v4

    .line 258
    :goto_5
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 263
    .line 264
    iget-boolean v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->a1:Z

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const v2, 0x7f0706d4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 294
    .line 295
    :cond_8
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->R:Landroid/view/ViewGroup;

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const v2, 0x7f0617dc

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 311
    .line 312
    .line 313
    :cond_9
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->zj()V

    .line 314
    .line 315
    .line 316
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 323
    .line 324
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 325
    .line 326
    invoke-direct {v1}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setToUin(Ljava/lang/String;)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/16 v2, 0xf

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const/16 v2, 0x9

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setSubActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;->setThrActionType(I)Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->report5504(Lcom/tencent/mobileqq/qcircle/api/constant/QCircleLpReportDc05504DataBuilder;)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_a
    iget-object p2, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 366
    .line 367
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 368
    .line 369
    .line 370
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->I0:Landroid/widget/RelativeLayout;

    .line 371
    .line 372
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 373
    .line 374
    .line 375
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 376
    .line 377
    const v0, 0x68050126

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 384
    .line 385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const v1, 0x7f0611d0

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 397
    .line 398
    .line 399
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 400
    .line 401
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const v1, 0x7f0611d7

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 413
    .line 414
    .line 415
    :goto_6
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    if-nez p2, :cond_b

    .line 422
    .line 423
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 424
    .line 425
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->H0:Landroid/widget/EditText;

    .line 431
    .line 432
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 439
    .line 440
    .line 441
    :cond_b
    iget-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->O0:Ljava/util/ArrayList;

    .line 442
    .line 443
    if-eqz p2, :cond_c

    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    const/4 v0, 0x2

    .line 450
    if-gt p2, v0, :cond_d

    .line 451
    .line 452
    :cond_c
    iget-boolean p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->a1:Z

    .line 453
    .line 454
    if-eqz p2, :cond_d

    .line 455
    .line 456
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Dh()V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_d
    invoke-direct {p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->hj()V

    .line 461
    .line 462
    .line 463
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    const-string/jumbo v0, "input_method"

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 475
    .line 476
    iput-object p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->M0:Landroid/view/inputmethod/InputMethodManager;

    .line 477
    .line 478
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->ph()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    const-string/jumbo v0, "k_modal"

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 489
    .line 490
    .line 491
    move-result p2

    .line 492
    iput-boolean p2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->C0:Z

    .line 493
    .line 494
    if-eqz p2, :cond_e

    .line 495
    .line 496
    iget-object p2, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->C:Landroid/widget/TextView;

    .line 497
    .line 498
    const/16 v0, 0x8

    .line 499
    .line 500
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    new-instance p2, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$c;

    .line 504
    .line 505
    invoke-direct {p2, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$c;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 506
    .line 507
    .line 508
    const v0, 0x7f1209c1

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, v0, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setRightButton(ILandroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    :cond_e
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    const-string/jumbo v0, "k_hide_qzone_icon"

    .line 519
    .line 520
    .line 521
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    iput-boolean p1, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->D0:Z

    .line 526
    .line 527
    if-eqz p1, :cond_f

    .line 528
    .line 529
    iget-object p1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 530
    .line 531
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    const p2, 0x7f0805a4

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 539
    .line 540
    .line 541
    :cond_f
    return-void
.end method

.method protected sh()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->sh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 5
    .line 6
    const-string/jumbo v1, "qzone_address_select"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->N0:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    iget v7, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 25
    .line 26
    iget-object v8, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->z0:Lcooperation/qzone/model/LocalImageShootInfo;

    .line 27
    .line 28
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/business/lbsv2/business/e;->B(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;ZILcooperation/qzone/model/LocalImageShootInfo;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/e;->c(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->J0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->N0:Ljava/lang/String;

    .line 43
    .line 44
    iget v4, p0, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;->A0:I

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/business/lbsv2/business/e;->a(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method protected wj()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f0d1b97

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const v1, 0x7f0a1783

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    const v2, 0x7f0a1788

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/ProgressBar;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iput-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->q0:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->checkNetworkConnect()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->wh()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v1, 0x7f1207ce

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->Lh(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iput-object v2, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->r0:Landroid/widget/ProgressBar;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->xh()V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance v1, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation$a;-><init>(Lcom/qzone/business/lbsv2/ui/QZoneMoodSelectLocation;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/activities/base/CustomListViewFragmentV2;->j0:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->setEmptyEnabled(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method
