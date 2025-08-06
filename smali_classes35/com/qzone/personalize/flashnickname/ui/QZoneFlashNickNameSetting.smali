.class public Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;
.super Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;
    }
.end annotation


# static fields
.field private static final p1:Z


# instance fields
.field private A0:Landroid/widget/RelativeLayout;

.field private B0:Landroid/widget/RelativeLayout;

.field private C0:Landroid/widget/RelativeLayout;

.field private D0:Landroid/widget/ImageView;

.field private E0:Landroid/widget/ImageView;

.field private F0:Landroid/widget/ImageView;

.field private G0:Landroid/widget/ImageView;

.field private H0:I

.field private I0:I

.field private J0:I

.field private K0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;

.field private L0:Ljava/lang/String;

.field private M0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

.field private N0:Lcom/tencent/widget/RoundRectImageView;

.field private O0:Landroid/widget/RelativeLayout;

.field private P0:Landroid/widget/ImageView;

.field private Q0:Landroid/widget/TextView;

.field private R0:Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;

.field private S0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private T0:Ljava/lang/String;

.field private U0:Ljava/lang/String;

.field private V0:Ljava/lang/String;

.field private W0:Z

.field private X0:Z

.field private Y0:Ljava/lang/String;

.field private Z0:J

.field private a1:Ljava/lang/String;

.field private b1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private c1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private d1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private e1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private f1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private g1:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

.field private h0:Z

.field private h1:Landroid/view/View$OnClickListener;

.field private i0:J

.field private i1:Landroid/view/View$OnClickListener;

.field private j0:Lcom/qzone/widget/AvatarImageView;

.field private j1:Landroid/view/View$OnClickListener;

.field private k0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

.field private k1:Landroid/view/View$OnClickListener;

.field private l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

.field private l1:Landroid/view/View$OnClickListener;

.field private m0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

.field final m1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

.field private n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

.field final n1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

.field private o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

.field final o1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

.field private p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

.field private q0:Landroid/widget/ImageView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/view/View;

.field private u0:Landroid/widget/TextView;

.field private v0:Landroid/widget/ImageView;

.field private w0:Lcom/tencent/widget/RoundRectImageView;

.field private x0:Lcom/tencent/widget/RoundRectImageView;

.field private y0:Lcom/tencent/widget/RoundRectImageView;

.field private z0:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_QZONE_LV_10_COLOR_NAME:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p1:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->h0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->H0:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->I0:I

    .line 12
    .line 13
    iput v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->J0:I

    .line 14
    .line 15
    new-instance v1, Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->R0:Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->W0:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->X0:Z

    .line 25
    .line 26
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Y0:Ljava/lang/String;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Z0:J

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->a1:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$m;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$m;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->f1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 43
    .line 44
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$7;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$7;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->g1:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 50
    .line 51
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$a;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->h1:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$b;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->i1:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$c;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$c;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->j1:Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$d;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->k1:Landroid/view/View$OnClickListener;

    .line 78
    .line 79
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$e;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l1:Landroid/view/View$OnClickListener;

    .line 85
    .line 86
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$f;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->m1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 92
    .line 93
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$g;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$g;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 99
    .line 100
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$h;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$h;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 106
    .line 107
    return-void
.end method

.method static bridge synthetic Ah(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ai()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->H0:I

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method

.method static bridge synthetic Bh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Bi(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->I0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v2, 0x3

    .line 12
    if-ne p1, v2, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ci()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    const/4 v2, 0x2

    .line 22
    if-ne p1, v2, :cond_3

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->zi()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    return v0

    .line 31
    :cond_3
    if-ne p1, v0, :cond_4

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Di()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    return v0

    .line 40
    :cond_4
    return v1
.end method

.method static bridge synthetic Ch(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->t0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ci()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->H0:I

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method

.method static bridge synthetic Dh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Di()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->H0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shr-int/2addr v0, v1

    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method static bridge synthetic Eh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->q0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ei()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$14;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$14;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic Fh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private Fi(ZI)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$13;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;ZI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic Gh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->I0:I

    .line 2
    .line 3
    return p0
.end method

.method private Gi()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_QZONE_LV_10_COLOR_NAME:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ToggleProxy;->onGetJson()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v1, "nick_item_text"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->T0:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "nick_window_text"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->U0:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "nick_button_text"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->V0:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "nick_activity_url"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->L0:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "parse error :"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "QZoneFlashNickNameSetting"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic Hh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l1:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private Hi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->S0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->S0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic Ih(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->J0:I

    .line 2
    .line 3
    return p0
.end method

.method private Ii(I)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ci()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ki()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Di()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v0, v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Fi(ZI)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_4

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->zi()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Di()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ai()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->zi()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ei()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ji()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 68
    .line 69
    invoke-static {v0, p1, v1}, Lt63/d;->b(Landroid/app/Activity;ILcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic Jh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Y0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ji()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$11;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$11;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic Kh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->V0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Ki()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$12;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic Lh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->U0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Li(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->D0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->k0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move v3, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, v2

    .line 20
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v3, v1

    .line 30
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->E0:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne p1, v3, :cond_3

    .line 37
    .line 38
    move v3, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v2

    .line 41
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->G0:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-ne p1, v3, :cond_4

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v3, v2

    .line 52
    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->F0:Landroid/widget/ImageView;

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    if-ne p1, v3, :cond_5

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move v3, v2

    .line 63
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->P0:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-ne p1, v2, :cond_6

    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move v1, v2

    .line 72
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static bridge synthetic Mh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Z0:J

    .line 2
    .line 3
    return-void
.end method

.method private Mi(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$15;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Nh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->a1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private Ni(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->s0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic Oh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->W0:Z

    .line 2
    .line 3
    return-void
.end method

.method private Oi(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 15
    :goto_1
    const-string/jumbo v4, "#99480E"

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, -0x1

    .line 24
    if-ne v1, v5, :cond_4

    .line 25
    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ci()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "\u7acb\u5373\u7eed\u8d39\u8c6a\u534e\u9ec4\u94bb"

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v1, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->V0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const-string/jumbo v1, "\u7acb\u5373\u5347\u7ea7\u8c6a\u534e\u9ec4\u94bbLV10\u8eab\u4efd"

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v1, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->V0:Ljava/lang/String;

    .line 49
    .line 50
    :goto_2
    const v3, 0x7f0850e9

    .line 51
    .line 52
    .line 53
    const v4, 0x7f0850e8

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "4"

    .line 57
    .line 58
    .line 59
    move v8, v3

    .line 60
    move-object v10, v5

    .line 61
    move v3, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Di()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string/jumbo v5, "3"

    .line 68
    .line 69
    .line 70
    const v7, 0x7f084387

    .line 71
    .line 72
    .line 73
    const v8, 0x7f08459a

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "2"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v10, "QZoneTextSetting"

    .line 80
    .line 81
    .line 82
    const v11, 0x7f08459b

    .line 83
    .line 84
    .line 85
    const v12, 0x7f08474d

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    iget-boolean v1, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->W0:Z

    .line 93
    .line 94
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "LoveHuangzuanRenewNow"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "\u7acb\u5373\u7eed\u8d39\u60c5\u4fa3\u9ec4\u94bb"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v10, v4, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v3, "HuangzuanRenewNow"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "\u7acb\u5373\u7eed\u8d39\u9ec4\u94bb"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v10, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    if-eqz v3, :cond_7

    .line 125
    .line 126
    iget-boolean v1, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->W0:Z

    .line 127
    .line 128
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string/jumbo v4, "LoveHuangzuanBuyNow"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, "\u7acb\u5373\u5f00\u901a\u60c5\u4fa3\u9ec4\u94bb"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v10, v4, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_3
    move-object v10, v5

    .line 143
    move v4, v7

    .line 144
    move-object/from16 v19, v3

    .line 145
    .line 146
    move v3, v1

    .line 147
    move-object/from16 v1, v19

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v3, "HuangzuanBuyNow"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "\u7acb\u5373\u5f00\u901a\u9ec4\u94bb"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v10, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_4
    move v3, v2

    .line 165
    move v6, v4

    .line 166
    move-object v10, v9

    .line 167
    move v8, v11

    .line 168
    move v4, v12

    .line 169
    :goto_5
    iget-object v5, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->v0:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->u0:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    iget-object v4, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->u0:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->t0:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 187
    .line 188
    .line 189
    if-nez v3, :cond_8

    .line 190
    .line 191
    iget-object v1, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->t0:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    iget-object v1, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->t0:Landroid/view/View;

    .line 198
    .line 199
    const/4 v3, 0x4

    .line 200
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :goto_6
    iget-boolean v1, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->h0:Z

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    iput-boolean v2, v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->h0:Z

    .line 208
    .line 209
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string/jumbo v11, "kaitong"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v12, "QzonePersonalized"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v13, "gxh_dtnc"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v14, ""

    .line 223
    .line 224
    .line 225
    const/16 v15, 0x65

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v17

    .line 233
    invoke-virtual/range {v9 .. v18}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 234
    .line 235
    .line 236
    :cond_9
    return-void
.end method

.method static bridge synthetic Ph(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->X0:Z

    .line 2
    .line 3
    return-void
.end method

.method private Pi(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static bridge synthetic Qh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->S0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Rh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->I0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Sh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->J0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Th(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Y0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Uh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->H0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->pi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->qi(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ri()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->si(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->wi(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ai(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->zi()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic bi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ai()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic ci(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Bi(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic di(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ci()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic ei(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Di()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic fi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ei()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic gi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Fi(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic hi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Hi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ii(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ii(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initNickName()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f061342

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->m0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 18
    .line 19
    const/high16 v1, -0x1000000

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->m0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput v3, v0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput v2, v0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    iput v2, v0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v4, 0x7f061341

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    iput v2, v0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    .line 72
    .line 73
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$i;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$i;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->c1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->c1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$j;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$j;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->b1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->b1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$k;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$k;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->d1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->d1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 128
    .line 129
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v4, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->k0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 144
    .line 145
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v4}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->k0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->k0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 162
    .line 163
    iput v3, v0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    .line 164
    .line 165
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$l;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->e1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->e1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->M0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v2, 0x7f061340

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->M0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 200
    .line 201
    const/4 v1, 0x4

    .line 202
    iput v1, v0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->f1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private initTitleBar()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DynamicNickName"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u52a8\u6001\u6635\u79f0"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic ji(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->showLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ki(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Li(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic li(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Mi(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic mi(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Oi(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ni(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Pi(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic oi()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p1:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic ph(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Z0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private pi()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$1;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic qh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->a1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private qi(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->m0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->z0:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->A0:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->C0:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->B0:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic rh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->W0:Z

    .line 2
    .line 3
    return p0
.end method

.method private ri()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "url"

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->L0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "fromQZone"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method static bridge synthetic sh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->X0:Z

    .line 2
    .line 3
    return p0
.end method

.method private showLoading()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->qi(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->K0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;

    .line 6
    .line 7
    const-string/jumbo v1, "\u6b63\u5728\u8bbe\u7f6e,\u8bf7\u7a0d\u5019"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;->setTitle(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->K0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->K0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;->show()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private si(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$9;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$9;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic th(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Q0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private ti()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->j0:Lcom/qzone/widget/AvatarImageView;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->i0:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic uh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->O0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private ui()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->s0:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic vh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->M0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private vi()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->z0:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/high16 v3, 0x42240000    # 41.0f

    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int v2, v0, v2

    .line 33
    .line 34
    div-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->A0:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int v2, v0, v2

    .line 53
    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->B0:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-int v2, v0, v2

    .line 73
    .line 74
    div-int/lit8 v2, v2, 0x2

    .line 75
    .line 76
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->C0:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sub-int v2, v0, v2

    .line 93
    .line 94
    div-int/lit8 v2, v2, 0x2

    .line 95
    .line 96
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->O0:Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    sub-int/2addr v0, v2

    .line 113
    div-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->m0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->h1:Landroid/view/View$OnClickListener;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->z0:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->h1:Landroid/view/View$OnClickListener;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->A0:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->i1:Landroid/view/View$OnClickListener;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->i1:Landroid/view/View$OnClickListener;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->C0:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->j1:Landroid/view/View$OnClickListener;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->j1:Landroid/view/View$OnClickListener;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->k1:Landroid/view/View$OnClickListener;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->B0:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->k1:Landroid/view/View$OnClickListener;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method static bridge synthetic wh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->S0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private wi(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$8;-><init>(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic xh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->R0:Lcom/qzone/reborn/feedx/widget/QZoneFlashNickNameHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private xi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->r0:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f125bb1

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Lcom/qzone/album/util/g;->f(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic yh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->K0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;

    .line 2
    .line 3
    return-object p0
.end method

.method private yi()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->q0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUserVipInfo()Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getVipLevel()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isAnnualVip()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isCustomDiamond()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v0}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getCustomDiamondUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x6

    .line 46
    iget-object v9, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->g1:Lcooperation/vip/vipcomponent/util/VipResourcesListener;

    .line 47
    .line 48
    invoke-interface/range {v2 .. v9}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->getYellowVipIcon(IIZZLjava/lang/String;ILcooperation/vip/vipcomponent/util/VipResourcesListener;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Pi(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->q0:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method static bridge synthetic zh(Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->B0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private zi()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->H0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1b29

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
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->f1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->M0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->f1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Hi()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->e1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->c1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->b1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->d1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->onHandleMessage(Landroid/os/Message;)V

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
    const-string/jumbo v1, "QZoneFlashNickNameSetting"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const-string/jumbo v3, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lw7/a;->a()Lw7/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lw7/a;->b()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {}, Lw7/a;->a()Lw7/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    xor-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lw7/a;->f(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "ToastSettingUserDynamicNickNameFail"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "\u8bbe\u7f6e\u7528\u6237\u52a8\u6001\u6635\u79f0\u72b6\u6001\u5931\u8d25"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3, v0, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "set flash nickname fail"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/os/Bundle;

    .line 83
    .line 84
    const-string/jumbo v0, "state"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "ToastGetUserDynamicNickNameFail"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "\u83b7\u53d6\u7528\u6237\u52a8\u6001\u6635\u79f0\u72b6\u6001\u5931\u8d25"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3, v0, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "get flash nickname fail"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_2
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lu7/a;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-object v0, p1, Lu7/a;->qzonedesc:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p0, v0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Ni(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lw7/a;->a()Lw7/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object p1, p1, Lu7/a;->qzonedesc:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lw7/a;->e(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v0, "ToastGetUserHomeDescriptionFail"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "\u83b7\u53d6\u7528\u6237\u7a7a\u95f4\u63cf\u8ff0\u5931\u8d25"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3, v0, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "get describe label fail"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_0
    return-void

    .line 168
    nop

    .line 169
    :sswitch_data_0
    .sparse-switch
        0xf4272 -> :sswitch_2
        0xf4286 -> :sswitch_1
        0xf4287 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->m0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->M0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->pi()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->i0:J

    .line 13
    .line 14
    const p1, 0x7f0a593d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->j0:Lcom/qzone/widget/AvatarImageView;

    .line 24
    .line 25
    const p1, 0x7f0a5944

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->k0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 35
    .line 36
    const p1, 0x7f0a5943

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->l0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 46
    .line 47
    const p1, 0x7f0a1386

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->m0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 57
    .line 58
    const p1, 0x7f0a7b16

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 68
    .line 69
    const p1, 0x7f0a6917

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 79
    .line 80
    const p1, 0x7f0a3614

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 90
    .line 91
    const p1, 0x7f0a7b15

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->w0:Lcom/tencent/widget/RoundRectImageView;

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p1, p2, v0}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 106
    .line 107
    .line 108
    const p1, 0x7f0a6916

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->y0:Lcom/tencent/widget/RoundRectImageView;

    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 120
    .line 121
    .line 122
    const p1, 0x7f0a3615

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->x0:Lcom/tencent/widget/RoundRectImageView;

    .line 132
    .line 133
    invoke-virtual {p1, p2, v0}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 134
    .line 135
    .line 136
    const p1, 0x7f0a323e

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->z0:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    const p1, 0x7f0a32c1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->A0:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    const p1, 0x7f0a3265

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->B0:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    const/16 v1, 0x8

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    const p1, 0x7f0a32a7

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->C0:Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    const p1, 0x7f0a2bab

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/widget/ImageView;

    .line 193
    .line 194
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->D0:Landroid/widget/ImageView;

    .line 195
    .line 196
    const p1, 0x7f0a2bb0

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroid/widget/ImageView;

    .line 204
    .line 205
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->E0:Landroid/widget/ImageView;

    .line 206
    .line 207
    const p1, 0x7f0a2bac

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroid/widget/ImageView;

    .line 215
    .line 216
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->G0:Landroid/widget/ImageView;

    .line 217
    .line 218
    const p1, 0x7f0a2baf

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroid/widget/ImageView;

    .line 226
    .line 227
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->F0:Landroid/widget/ImageView;

    .line 228
    .line 229
    const p1, 0x7f0a00d2

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 237
    .line 238
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->M0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 239
    .line 240
    const p1, 0x7f0a00d0

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/tencent/widget/RoundRectImageView;

    .line 248
    .line 249
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->N0:Lcom/tencent/widget/RoundRectImageView;

    .line 250
    .line 251
    invoke-virtual {p1, p2, v0}, Lcom/tencent/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 252
    .line 253
    .line 254
    const p1, 0x7f0a321d

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 262
    .line 263
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->O0:Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    const p1, 0x7f0a2baa

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/widget/ImageView;

    .line 276
    .line 277
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->P0:Landroid/widget/ImageView;

    .line 278
    .line 279
    const p1, 0x7f0a00d1

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landroid/widget/TextView;

    .line 287
    .line 288
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Q0:Landroid/widget/TextView;

    .line 289
    .line 290
    const p1, 0x7f0a593f

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Landroid/widget/ImageView;

    .line 298
    .line 299
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->q0:Landroid/widget/ImageView;

    .line 300
    .line 301
    const p1, 0x7f0a5945

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Landroid/widget/TextView;

    .line 309
    .line 310
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->r0:Landroid/widget/TextView;

    .line 311
    .line 312
    const p1, 0x7f0a593e

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Landroid/widget/TextView;

    .line 320
    .line 321
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->s0:Landroid/widget/TextView;

    .line 322
    .line 323
    const p1, 0x7f0a58b8

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->t0:Landroid/view/View;

    .line 331
    .line 332
    const p1, 0x7f0a58ba

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Landroid/widget/TextView;

    .line 340
    .line 341
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->u0:Landroid/widget/TextView;

    .line 342
    .line 343
    const p1, 0x7f0a58b7

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Landroid/widget/ImageView;

    .line 351
    .line 352
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->v0:Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->vi()V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->initTitleBar()V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ti()V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->initNickName()V

    .line 364
    .line 365
    .line 366
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->yi()V

    .line 367
    .line 368
    .line 369
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->xi()V

    .line 370
    .line 371
    .line 372
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->ui()V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->m1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 376
    .line 377
    invoke-static {p1}, Lt63/a;->b(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 378
    .line 379
    .line 380
    sget-object p1, Lv7/a;->a:Lv7/a$a;

    .line 381
    .line 382
    iget-object p2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->n1:Lcom/tencent/falco/base/libapi/channel/ChannelCallback;

    .line 383
    .line 384
    invoke-virtual {p1, p2}, Lv7/a$a;->a(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 385
    .line 386
    .line 387
    new-instance p1, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;

    .line 388
    .line 389
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-direct {p1, p2}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    iput-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->K0:Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting$n;

    .line 397
    .line 398
    const-string/jumbo p1, "14"

    .line 399
    .line 400
    .line 401
    const-string/jumbo p2, "32"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, "308"

    .line 405
    .line 406
    .line 407
    invoke-static {v2, p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-string/jumbo v4, ""

    .line 415
    .line 416
    .line 417
    const-string/jumbo v5, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v6, "QzonePersonalized"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v7, "gxh_dtnc"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v8, ""

    .line 427
    .line 428
    .line 429
    const/16 v9, 0x64

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 433
    .line 434
    .line 435
    move-result-wide v11

    .line 436
    invoke-virtual/range {v3 .. v12}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 437
    .line 438
    .line 439
    :goto_0
    const/4 p1, 0x5

    .line 440
    if-ge v0, p1, :cond_2

    .line 441
    .line 442
    const/4 p1, 0x4

    .line 443
    if-ne v0, p1, :cond_0

    .line 444
    .line 445
    sget-boolean p1, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p1:Z

    .line 446
    .line 447
    if-eqz p1, :cond_1

    .line 448
    .line 449
    :cond_0
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const-string/jumbo v4, "yangshi"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v5, "QzonePersonalized"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v6, "gxh_dtnc"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v7, ""

    .line 467
    .line 468
    .line 469
    const/16 v8, 0x65

    .line 470
    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    invoke-virtual/range {v2 .. v11}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 477
    .line 478
    .line 479
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 480
    .line 481
    goto :goto_0

    .line 482
    :cond_2
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->Gi()V

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->C0:Landroid/widget/RelativeLayout;

    .line 486
    .line 487
    sget-boolean p2, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->p1:Z

    .line 488
    .line 489
    if-eqz p2, :cond_3

    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->T0:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-nez p1, :cond_4

    .line 502
    .line 503
    iget-object p1, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->o0:Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;

    .line 504
    .line 505
    iget-object p2, p0, Lcom/qzone/personalize/flashnickname/ui/QZoneFlashNickNameSetting;->T0:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_4
    return-void
.end method
