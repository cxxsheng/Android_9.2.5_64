.class public Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private A0:Landroid/widget/ImageView;

.field private B0:Landroid/widget/ImageView;

.field private C0:Ljava/lang/String;

.field private D0:Ljava/lang/String;

.field private E0:Ljava/lang/String;

.field private F0:Ljava/lang/String;

.field private G0:Ljava/lang/String;

.field private H0:Ljava/lang/String;

.field private I0:Ljava/lang/String;

.field private J0:Ljava/lang/String;

.field private K0:Landroid/widget/TextView;

.field private L0:Landroid/widget/TextView;

.field private M0:Landroid/widget/TextView;

.field private N0:Lcom/qzone/widget/AsyncImageView;

.field private O0:Lcom/qzone/widget/AsyncImageView;

.field private P0:Lcom/qzone/widget/AsyncImageView;

.field private Q0:Landroid/widget/TextView;

.field private R0:Landroid/widget/LinearLayout;

.field private S0:Z

.field private T0:Z

.field private U0:Z

.field private V0:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;

.field private W0:Z

.field private X0:Z

.field private Y0:Landroid/app/Dialog;

.field private Z0:Lcom/tencent/common/app/AppInterface;

.field private final a1:Ljava/lang/Runnable;

.field private final b1:Lcom/tencent/mobileqq/app/SVIPObserver;

.field private h0:I

.field private i0:I

.field protected j0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k0:Landroid/widget/ImageView;

.field private l0:Landroid/widget/ImageView;

.field private m0:Landroid/widget/ImageView;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/widget/LinearLayout;

.field private p0:Landroid/widget/RelativeLayout;

.field private q0:Landroid/widget/RelativeLayout;

.field private r0:Landroid/widget/RelativeLayout;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/widget/TextView;

.field private u0:Ljava/lang/String;

.field private v0:Landroid/widget/TextView;

.field private w0:Landroid/widget/TextView;

.field private x0:Landroid/widget/LinearLayout;

.field private y0:Landroid/widget/RelativeLayout;

.field private z0:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->j0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->C0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->D0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->E0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->F0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->G0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->H0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->I0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->J0:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->S0:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->T0:Z

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->U0:Z

    .line 35
    .line 36
    new-instance v2, Lcom/qzone/publish/ui/activity/t;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/qzone/publish/ui/activity/t;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->V0:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;

    .line 42
    .line 43
    const-string/jumbo v2, "2024-11-18"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "vas_bug_qzone_upload_opt"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "kenaiyu"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->W0:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->X0:Z

    .line 63
    .line 64
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$5;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$5;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->a1:Ljava/lang/Runnable;

    .line 70
    .line 71
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$e;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$e;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->b1:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic Ah(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Fh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Sh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ch(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->ci(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Eh()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private Fh()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Yh()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->C0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->J0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->J0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->D0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->E0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->I0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Wh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "vas_uplod_photo_key"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Kh()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Gh(Ljava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_eid"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "qq_pgid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->getDaTongPageId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1, v0}, Ldo/c;->p(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private Hh()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->S0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "qzone_upload_real_vip"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/vas/troop/f;->a:Lcom/tencent/mobileqq/vas/troop/f;

    .line 44
    .line 45
    const-string/jumbo v2, "jhan.hz.rk.tq_ytsc"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/troop/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->V0:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;->openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vas/troop/e;->e:Lcom/tencent/mobileqq/vas/troop/e$b;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/troop/e$b;->a()Lcom/tencent/mobileqq/vas/troop/e$c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->di()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "belong_app"

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/vas/troop/e;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->r0:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lcom/qzone/publish/ui/activity/u;

    .line 97
    .line 98
    invoke-direct {v4, v2}, Lcom/qzone/publish/ui/activity/u;-><init>(Ljava/util/HashMap;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lcom/qzone/publish/ui/activity/v;

    .line 102
    .line 103
    invoke-direct {v5, p0, v2}, Lcom/qzone/publish/ui/activity/v;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Ljava/util/HashMap;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v3, v0, v4, v5}, Lcom/tencent/mobileqq/vas/troop/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/troop/e$c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/troop/e;->j()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "action_type"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "imp"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "ev_qz_privacy_agreement_pop"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method private Jh()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_1
    return v1
.end method

.method private Kh()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 7
    .line 8
    const v2, -0x782afabb

    .line 9
    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_UPLOAD_QUALITY"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_UPLOAD_VIDEO_QUALITY"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->finish()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private Lh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->r0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private Mh()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "qzone_feed_gray_mask"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x800000

    .line 18
    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    :cond_0
    return v3
.end method

.method private static synthetic Nh(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string/jumbo p1, "action_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "click"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "btn_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "ev_qz_privacy_agreement_pop"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private synthetic Oh(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string/jumbo p2, "action_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "click"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string/jumbo v0, "btn_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "ev_qz_privacy_agreement_pop"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lfa/f;->a:Lfa/f;

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    invoke-virtual {p1, p2}, Lfa/f;->e(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/vas/troop/e;->e:Lcom/tencent/mobileqq/vas/troop/e$b;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/troop/e$b;->b(Lcom/tencent/mobileqq/vas/troop/e$c;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    iput p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->R0:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->R0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const v0, 0x7f0a75f2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    const-string/jumbo v0, "\u5c0a\u8d35\u7684\u9ec4\u94bb\u7528\u6237\uff0c\u5df2\u4e3a\u4f60\u5207\u6362\u6210\u65e0\u635f\u539f\u56fe\u4e0a\u4f20"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->di()V

    .line 68
    .line 69
    .line 70
    return-object p2
.end method

.method private synthetic Ph(ZILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo p3, "pay end"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo p3, "qzone_upload_real_vip"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Xh(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private synthetic Qh(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->R0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->R0:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const v1, 0x7f0a75f2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->di()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic Rh(Z)Lkotlin/Unit;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->S0:Z

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->U0:Z

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 14
    .line 15
    const-string/jumbo p1, "\u9ec4\u94bb\u5f00\u901a\u6210\u529f, \u5df2\u4e3a\u4f60\u5207\u6362\u6210\u65e0\u635f\u539f\u56fe\u4e0a\u4f20\u3002"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 20
    .line 21
    const-string/jumbo p1, "\u9ec4\u94bb\u5f00\u901a\u6210\u529f, \u5df2\u4e3a\u4f60\u5207\u6362\u6210\u539f\u753b\u4e0a\u4f20\u3002"

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/qzone/publish/ui/activity/x;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Lcom/qzone/publish/ui/activity/x;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private Sh(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f126c0c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    move-object v3, p1

    .line 34
    invoke-static/range {v2 .. v8}, Lcom/qzone/common/activities/base/ak;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJZ)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x3e7

    .line 43
    .line 44
    invoke-static {v0, p1, v1}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Th()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "refreshYellowStatus!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->a1:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->a1:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "refreshYellowStatus fail"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_1
    return-void
.end method

.method private Uh()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "registerObserver!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Z0:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->b1:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "registerObserver fail"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private Vh()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "removeObserver!"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Z0:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->b1:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "removeObserver fail"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private Wh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo p2, "reportExposeAd"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo p2, "reportClick"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private Xh(Z)V
    .locals 2

    .line 1
    sget-object v0, Lfa/f;->a:Lfa/f;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/publish/ui/activity/w;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/qzone/publish/ui/activity/w;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfa/f;->f(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Yh()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 2
    .line 3
    const v1, -0x782afabb

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->T0:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Mh()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-string/jumbo v4, "photo"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v0, v2, v3}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const-string/jumbo v3, "video"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v0, v1, v2}, Ln5/b;->L0(Ljava/lang/String;IJ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private Zh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$c;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcooperation/qzone/QZoneHelper;->showQzoneVipOriginalVideoDialogForUpload(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private ai(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->k0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->l0:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->m0:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 16
    .line 17
    const v4, -0x782afabb

    .line 18
    .line 19
    .line 20
    if-eq v3, v4, :cond_4

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq v3, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq v3, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->m0:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v1, 0x7f125d28

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->l0:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->k0:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->l0:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v1, 0x7f125d15

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->k0:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->m0:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->k0:Landroid/widget/ImageView;

    .line 89
    .line 90
    const v1, 0x7f125d0d

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->l0:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->m0:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->n0:Landroid/widget/TextView;

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->o0:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->v0:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 131
    .line 132
    if-ne p1, v4, :cond_5

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Fh()V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    return-void
.end method

.method private bi(Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->ci(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$d;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private ci(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->X0:Z

    .line 2
    .line 3
    const-string/jumbo v1, "\u65e0\u635f\u539f\u56fe"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->u0:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->t0:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->T0:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v2, 0x7f125d27

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->u0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->F0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->t0:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-boolean v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->T0:Z

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->F0:Ljava/lang/String;

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "  "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->u0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method private di()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->ai(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 6
    .line 7
    const v2, -0x782afabb

    .line 8
    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->fi(IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private ei(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x7f0a41be

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->K0:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a41bc

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->L0:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a41bd

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->M0:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->M0:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p5, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 47
    .line 48
    invoke-virtual {p5}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    invoke-virtual {p5}, Lcom/qzone/reborn/configx/e;->F1()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->M0:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-nez p5, :cond_1

    .line 66
    .line 67
    iget-object p5, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->L0:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz p5, :cond_1

    .line 70
    .line 71
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->K0:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const p1, 0x7f0a55b0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->P0:Lcom/qzone/widget/AsyncImageView;

    .line 95
    .line 96
    const p1, 0x7f0a55b1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->N0:Lcom/qzone/widget/AsyncImageView;

    .line 106
    .line 107
    const p1, 0x7f0a55af

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->O0:Lcom/qzone/widget/AsyncImageView;

    .line 117
    .line 118
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->L0:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->N0:Lcom/qzone/widget/AsyncImageView;

    .line 129
    .line 130
    invoke-virtual {p1, p4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->L0:Landroid/widget/TextView;

    .line 134
    .line 135
    const/4 p3, 0x0

    .line 136
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->P0:Lcom/qzone/widget/AsyncImageView;

    .line 146
    .line 147
    invoke-virtual {p1, p6}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->O0:Lcom/qzone/widget/AsyncImageView;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 162
    .line 163
    const p3, -0x782afabb

    .line 164
    .line 165
    .line 166
    if-eq p1, p3, :cond_6

    .line 167
    .line 168
    const/4 p1, 0x1

    .line 169
    invoke-direct {p0, p4, p2, p7, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Wh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method private fi(IZ)V
    .locals 4

    .line 1
    const v0, -0x782afabb

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->A0:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->B0:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->B0:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v1, 0x7f125d29

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->A0:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->A0:Landroid/widget/ImageView;

    .line 44
    .line 45
    const v2, 0x7f125d13

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->B0:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->v0:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->x0:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->n0:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 79
    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Fh()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method private initData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->parseIntent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initUI()V
    .locals 13

    .line 1
    const v0, 0x7f126c98

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$a;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f12076f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setLeftButton(ILandroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a41b9

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/ImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->k0:Landroid/widget/ImageView;

    .line 28
    .line 29
    const v0, 0x7f0a41b8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->l0:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v0, 0x7f0a41ba

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->m0:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v0, 0x7f0a59e0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->n0:Landroid/widget/TextView;

    .line 61
    .line 62
    const v0, 0x7f0a59df

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->o0:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const v0, 0x7f0a41b5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->p0:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const v0, 0x7f0a41b4

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->q0:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    const v0, 0x7f0a41b6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->r0:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    const v0, 0x7f0a6345

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->s0:Landroid/widget/TextView;

    .line 116
    .line 117
    const v0, 0x7f0a75f1

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->R0:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    const v0, 0x7f0a41be

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->t0:Landroid/widget/TextView;

    .line 138
    .line 139
    const v0, 0x7f0a59e1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Q0:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/16 v1, 0x8

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    const/4 v3, 0x0

    .line 158
    if-nez v0, :cond_0

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->e()Lcom/tencent/mobileqq/vip/TMSManager;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/TMSManager;->h()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_0

    .line 169
    .line 170
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v4, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 175
    .line 176
    const/16 v5, 0x2ae

    .line 177
    .line 178
    const/4 v6, 0x2

    .line 179
    invoke-direct {v4, v5, v2, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Q0:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Q0:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->T0:Z

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v5, "QZoneSetting"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, "OpenOriginalUpload"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v5, v6, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne v0, v2, :cond_1

    .line 216
    .line 217
    move v0, v2

    .line 218
    goto :goto_1

    .line 219
    :cond_1
    move v0, v3

    .line 220
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, "photo_quality_sp_key_"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v5, v3}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v0, :cond_2

    .line 251
    .line 252
    if-nez v5, :cond_2

    .line 253
    .line 254
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->s0:Landroid/widget/TextView;

    .line 255
    .line 256
    new-instance v1, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$b;

    .line 257
    .line 258
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$b;-><init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->s0:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->r0:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    :goto_2
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Mh()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_4

    .line 280
    .line 281
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Lh()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->t0:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const v6, 0x7f084171

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v0, v4, v4, v5, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->s0:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->r0:Landroid/widget/RelativeLayout;

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->t0:Landroid/widget/TextView;

    .line 312
    .line 313
    const-string/jumbo v1, "\u65e0\u635f\u539f\u56fe "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    const v0, 0x7f0a41c2

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Landroid/widget/TextView;

    .line 327
    .line 328
    sget-object v1, Lcom/tencent/mobileqq/vas/troop/f;->a:Lcom/tencent/mobileqq/vas/troop/f;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/troop/f;->c()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->p0:Landroid/widget/RelativeLayout;

    .line 338
    .line 339
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->q0:Landroid/widget/RelativeLayout;

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->r0:Landroid/widget/RelativeLayout;

    .line 348
    .line 349
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    const v0, 0x7f0a59e5

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Landroid/widget/TextView;

    .line 360
    .line 361
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->v0:Landroid/widget/TextView;

    .line 362
    .line 363
    const v0, 0x7f0a723b

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Landroid/widget/TextView;

    .line 371
    .line 372
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->w0:Landroid/widget/TextView;

    .line 373
    .line 374
    const v0, 0x7f0a59e4

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Landroid/widget/LinearLayout;

    .line 382
    .line 383
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->x0:Landroid/widget/LinearLayout;

    .line 384
    .line 385
    const v0, 0x7f0a59e3

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 393
    .line 394
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->y0:Landroid/widget/RelativeLayout;

    .line 395
    .line 396
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    const v0, 0x7f0a59e7

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->z0:Landroid/widget/RelativeLayout;

    .line 409
    .line 410
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    .line 412
    .line 413
    const v0, 0x7f0a59e2

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Landroid/widget/ImageView;

    .line 421
    .line 422
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->A0:Landroid/widget/ImageView;

    .line 423
    .line 424
    const v0, 0x7f0a59e6

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Landroid/widget/ImageView;

    .line 432
    .line 433
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->B0:Landroid/widget/ImageView;

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_5

    .line 440
    .line 441
    const-string/jumbo v1, "INTENT_QUALITY_DIFF_TEXT"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_5

    .line 453
    .line 454
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->w0:Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    :cond_5
    invoke-direct {p0, v3}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->ai(Z)V

    .line 460
    .line 461
    .line 462
    invoke-direct {p0, v2}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->bi(Z)V

    .line 463
    .line 464
    .line 465
    iget v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 466
    .line 467
    invoke-direct {p0, v0, v3}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->fi(IZ)V

    .line 468
    .line 469
    .line 470
    iget-object v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->H0:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v7, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->E0:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v8, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->F0:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v9, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->D0:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v10, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->G0:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v11, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->C0:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v12, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->I0:Ljava/lang/String;

    .line 483
    .line 484
    move-object v5, p0

    .line 485
    invoke-direct/range {v5 .. v12}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->ei(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_6

    .line 497
    .line 498
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_103890873:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_6

    .line 505
    .line 506
    const/4 v0, 0x4

    .line 507
    invoke-static {v0}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->m(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string/jumbo v1, "not vip and startNewAndUnreadServlet"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/16 v1, 0xb

    .line 525
    .line 526
    invoke-virtual {v0, v4, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getFeedAlert(Landroid/os/Handler;I)V

    .line 527
    .line 528
    .line 529
    :cond_6
    const v0, 0x7f0a76e3

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Landroid/widget/TextView;

    .line 537
    .line 538
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->F1()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    return-void
.end method

.method private parseIntent()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_UPLOAD_QUALITY"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 16
    .line 17
    const-string/jumbo v1, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_UPLOAD_VIDEO_QUALITY"

    .line 18
    .line 19
    .line 20
    const v3, -0x782afabb

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 28
    .line 29
    const-string/jumbo v1, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_IS_GRAY_USER"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->T0:Z

    .line 37
    .line 38
    const-string/jumbo v1, "out_logo_pic_normal"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->C0:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "out_logo_pic"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->D0:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v1, "out_logo_pic_hd"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->E0:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "text"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->F0:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v1, "text_normal"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->G0:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v1, "text_hd"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->H0:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "trace_info"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->I0:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v1, "trace_new_info"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->J0:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity_SELECTED_ARRAY"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->j0:Ljava/util/ArrayList;

    .line 118
    .line 119
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "parseIntent mOriginalPicUrl:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->D0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, " mHdPicUrl:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->E0:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, " mNormalPicUrl:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->C0:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, " mOriginalTxt:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->F0:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, " mNormalTxt:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->G0:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, " mHdTxt:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->H0:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, " mTraceTxt:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->I0:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, " mTraceNewTxt:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->J0:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, " currentImageQuality:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, " currentVideoQuality:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_0
    return-void
.end method

.method public static synthetic ph(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Ph(ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic qh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Oh(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic rh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Rh(Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic sh(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Nh(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic th(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Qh(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic uh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->T0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic vh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Y0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic wh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->V0:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic xh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->r0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic yh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->s0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic zh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->U0:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected Ih(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->X0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->X0:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    add-long/2addr v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->u0:Ljava/lang/String;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    :goto_1
    const-string/jumbo p1, ""

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->u0:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method protected Rg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected enableDaTongPageRegister()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Vh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected getChildDaTongPageParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Jh()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "default_pic_quality"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_qz_choose_pic_quality"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onActivityResult requestCode="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ",resultCode="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x3e7

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    if-ne p2, p1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->QZONE_VIP_REFRESH_FIX:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string/jumbo p1, "onActivityResult pay-yellow-vip success"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-boolean p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->S0:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p1, p2, p2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialogTipsRight(Landroid/content/Context;ZZ)Landroid/app/Dialog;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Y0:Landroid/app/Dialog;

    .line 70
    .line 71
    const p2, 0x7f0a3589

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    const p2, 0x7f126ca1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_0
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object p2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->a1:Ljava/lang/Runnable;

    .line 108
    .line 109
    const-wide/16 v0, 0x1388

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Y0:Landroid/app/Dialog;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    sget-object p2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo p3, "onActivityResult set text fail"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, p3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Fh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x7f0a41b5

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0xd

    .line 27
    .line 28
    const/16 v5, 0x25a

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "em_qz_pic_quality_normal"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Gh(Ljava/lang/String;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 39
    .line 40
    invoke-static {v5, v4, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const v1, 0x7f0a41b4

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "em_qz_pic_quality_high_definition"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Gh(Ljava/lang/String;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 57
    .line 58
    invoke-static {v5, v4, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const v1, 0x7f0a41b6

    .line 63
    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    const-string/jumbo v0, "em_qz_pic_quality_original"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Gh(Ljava/lang/String;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->T0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Hh()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iput v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->h0:I

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    invoke-static {v5, v4, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const v1, 0x7f0a59e3

    .line 89
    .line 90
    .line 91
    if-ne v0, v1, :cond_4

    .line 92
    .line 93
    iput v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const v1, 0x7f0a59e7

    .line 97
    .line 98
    .line 99
    if-ne v0, v1, :cond_7

    .line 100
    .line 101
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->S0:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Zh()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_0
    iput v6, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->i0:I

    .line 121
    .line 122
    const/16 v0, 0xf

    .line 123
    .line 124
    invoke-static {v5, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->di()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-void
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
    const p3, 0x7f0d1c7b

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

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Fh()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->S0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipNtMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "qzone_upload_real_vip"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->W0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->W0:Z

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Xh(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneVip()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "isCacheVip="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v3, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->S0:Z

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, " isQzoneVip="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iput-boolean v1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->W0:Z

    .line 95
    .line 96
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->initData()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->initUI()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Uh()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
