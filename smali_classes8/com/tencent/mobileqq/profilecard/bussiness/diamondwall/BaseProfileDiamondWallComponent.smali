.class public Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ANIMATOR_DENSITY:I = 0x1f4

.field public static final REMIND_TIME:Ljava/lang/String; = "iRemindTime"

.field public static final SHOW_ANIMATOR:I = 0x1

.field private static final SP_ICON_TWINKLE:Ljava/lang/String; = "sp_icon_twinkle"

.field private static final SP_SHOW_POP_BEGIN_TIME:Ljava/lang/String; = "sp_show_pop_begin_time"

.field private static final TAG:Ljava/lang/String; = "BaseProfileDiamondWallComponent"

.field public static final TIPS_TIMES:Ljava/lang/String; = "iTipsTimes"


# instance fields
.field private handler:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;

.field private isInitDtReport:Z

.field private isMedalExposure:I

.field protected mDensity:F

.field protected mItemInfoWidth:F

.field mOnClickListener:Landroid/view/View$OnClickListener;

.field private noDiamond:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->isMedalExposure:I

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;

    .line 23
    .line 24
    invoke-direct {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->handler:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->isInitDtReport:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->noDiamond:Z

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->noDiamond:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->getOldPrivilegeJumpUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->getTogglePrivilegeJumpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;JI)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->isNeedShowPop(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->openByJumpParser(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->reportAction(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;LQQService/PrivilegeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->reportCardIconClick(LQQService/PrivilegeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateMedalImageView(LQQService/PrivilegeInfo;Ljava/lang/String;FFFLandroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 5

    .line 1
    new-instance p6, Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    invoke-direct {p6, v0}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    float-to-int p3, p3

    .line 11
    float-to-int p4, p4

    .line 12
    invoke-direct {v0, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    float-to-int p4, p5

    .line 16
    iput p4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 17
    .line 18
    const/16 p4, 0x10

    .line 19
    .line 20
    iput p4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    invoke-virtual {p6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget p4, p1, LQQService/PrivilegeInfo;->iType:I

    .line 26
    .line 27
    const/16 p5, 0x77

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p4, p5, :cond_1

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    :try_start_0
    iget-object p5, p1, LQQService/PrivilegeInfo;->strExtInfo:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {p5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$LoverSvipExtInfo;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$LoverSvipExtInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    iget-object p5, v1, Lcom/tencent/pb/profilecard/VaProfileGate$LoverSvipExtInfo;->iIconType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 50
    .line 51
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    if-ne p5, v0, :cond_1

    .line 56
    .line 57
    new-instance p5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/pb/profilecard/VaProfileGate$LoverSvipExtInfo;->sDiyContents:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move v3, p4

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v3, v4, :cond_0

    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/vas/vipicon/api/ILoverVipIconDrawable;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/vas/vipicon/api/ILoverVipIconDrawable;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/pb/profilecard/VaProfileGate$LoverSvipExtInfo;->sMaterialId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget p1, p1, LQQService/PrivilegeInfo;->iLevel:I

    .line 104
    .line 105
    invoke-interface {v2, p3, v1, p1, p5}, Lcom/tencent/mobileqq/vas/vipicon/api/ILoverVipIconDrawable;->getDrawable(IIILjava/util/List;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p6, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p1

    .line 114
    const-string/jumbo p3, "BaseProfileDiamondWallComponent"

    .line 115
    .line 116
    .line 117
    new-array p4, p4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p3, v0, p1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    move p4, v0

    .line 123
    :goto_1
    if-eqz p4, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    sget-object p3, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p6, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "iconUrl:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo p2, "QVipSettingMe.BaseProfileDiamondWallComponent"

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 177
    .line 178
    invoke-virtual {p6, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 179
    .line 180
    .line 181
    return-object p6
.end method

.method private generateMedalLinerLayout(LQQService/PrivilegeInfo;Ljava/lang/String;FFFLandroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, v8, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    iget v1, v8, LQQService/PrivilegeInfo;->iRemindTime:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v0, v10

    .line 37
    .line 38
    iget v1, v8, LQQService/PrivilegeInfo;->iTipsTimes:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    iget v1, v8, LQQService/PrivilegeInfo;->iIsRemind:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x3

    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    const-string/jumbo v1, "generateMedalLinerLayout , info.strTipsIconUrl: %s info.iRemindTime: %s info.iTipsTimes: %s info.iIsRemind: %s"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "Q.profilecard.FrdProfileCard"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance v11, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iget-object v0, v7, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 77
    .line 78
    const/4 v0, -0x2

    .line 79
    invoke-direct {v12, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v8, LQQService/PrivilegeInfo;->strTipsIconUrl:Ljava/lang/String;

    .line 83
    .line 84
    iget v0, v8, LQQService/PrivilegeInfo;->iIsRemind:I

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget v0, v8, LQQService/PrivilegeInfo;->iRemindTime:I

    .line 89
    .line 90
    int-to-long v0, v0

    .line 91
    iget v3, v8, LQQService/PrivilegeInfo;->iType:I

    .line 92
    .line 93
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->isNeedShowPop(JI)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    const/high16 v0, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float v13, p4, v0

    .line 108
    .line 109
    move-object v0, p0

    .line 110
    move-object v1, p1

    .line 111
    move/from16 v3, p3

    .line 112
    .line 113
    move v4, v13

    .line 114
    move/from16 v5, p5

    .line 115
    .line 116
    move-object/from16 v6, p6

    .line 117
    .line 118
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->generateMedalImageView(LQQService/PrivilegeInfo;Ljava/lang/String;FFFLandroid/graphics/drawable/Drawable;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    neg-float v0, v13

    .line 126
    float-to-int v0, v0

    .line 127
    iput v0, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 128
    .line 129
    iget v0, v8, LQQService/PrivilegeInfo;->iType:I

    .line 130
    .line 131
    if-ne v0, v10, :cond_1

    .line 132
    .line 133
    const-string/jumbo v0, "0X800B27B"

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v0, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->reportAction(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->generateMedalImageView(LQQService/PrivilegeInfo;Ljava/lang/String;FFFLandroid/graphics/drawable/Drawable;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget v1, v8, LQQService/PrivilegeInfo;->iIsRemind:I

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->handler:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;

    .line 148
    .line 149
    iget v2, v8, LQQService/PrivilegeInfo;->iType:I

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget v2, v8, LQQService/PrivilegeInfo;->iType:I

    .line 159
    .line 160
    iput v2, v1, Landroid/os/Message;->what:I

    .line 161
    .line 162
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 163
    .line 164
    iput v10, v1, Landroid/os/Message;->arg1:I

    .line 165
    .line 166
    new-instance v2, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    iget v3, v8, LQQService/PrivilegeInfo;->iRemindTime:I

    .line 172
    .line 173
    int-to-long v3, v3

    .line 174
    const-string/jumbo v5, "iRemindTime"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "iTipsTimes"

    .line 181
    .line 182
    .line 183
    iget v4, v8, LQQService/PrivilegeInfo;->iTipsTimes:I

    .line 184
    .line 185
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v7, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->handler:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;

    .line 192
    .line 193
    const-wide/16 v3, 0x1f4

    .line 194
    .line 195
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 196
    .line 197
    .line 198
    iget v1, v8, LQQService/PrivilegeInfo;->iType:I

    .line 199
    .line 200
    if-ne v1, v10, :cond_2

    .line 201
    .line 202
    const-string/jumbo v1, "0X800B27D"

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v1, v9}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->reportAction(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    :cond_2
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    return-object v11
.end method

.method private getActionNameByType(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->isMedalExposure:I

    .line 2
    .line 3
    and-int v1, v0, p3

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p2, p4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p2, p5

    .line 12
    :goto_0
    or-int p1, v0, p3

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->isMedalExposure:I

    .line 15
    .line 16
    :cond_1
    return-object p2
.end method

.method private getActionNameString(LQQService/PrivilegeInfo;ZLjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget p1, p1, LQQService/PrivilegeInfo;->iType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x66

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x71

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const-string/jumbo v5, "0X800A136"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "0X800A12E"

    .line 20
    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move v2, p2

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->getActionNameByType(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x4

    .line 31
    const-string/jumbo v4, "0X800A130"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "0X800A128"

    .line 35
    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move v1, p2

    .line 39
    move-object v2, p3

    .line 40
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->getActionNameByType(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    const-string/jumbo v4, "0X800A134"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "0X800A12C"

    .line 50
    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move v1, p2

    .line 54
    move-object v2, p3

    .line 55
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->getActionNameByType(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v3, 0x1

    .line 61
    const-string/jumbo v4, "0X800A132"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "0X800A12A"

    .line 65
    .line 66
    .line 67
    move-object v0, p0

    .line 68
    move v1, p2

    .line 69
    move-object v2, p3

    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->getActionNameByType(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    return-object p1
.end method

.method private getOldPrivilegeJumpUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->privilegeJumpUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "https://mc.vip.qq.com/privilegelist/index"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "https://mc.vip.qq.com/privilegelist/other?friend="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    :goto_0
    return-object v0
.end method

.method private getTogglePrivilegeJumpUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v3, "qq_diamond_host_url"

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string/jumbo v3, "qq_diamond_guest_url"

    .line 23
    .line 24
    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "https://club.vip.qq.com/privilege?_wv=16777218&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&_wvx=10"

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const-string/jumbo v0, "https://club.vip.qq.com/guestprivilege?_wv=16777218&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&_wvx=10&friend={friendqq}"

    .line 32
    .line 33
    .line 34
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    const-class v5, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 37
    .line 38
    const-string/jumbo v6, "all"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 46
    .line 47
    const-string/jumbo v5, "qq_8838_profilecard_qqvalue_jump_url"

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string/jumbo v6, "BaseProfileDiamondWallComponent"

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "getToggleUrl, toggle is not enable."

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    const-string/jumbo p1, ""

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5, p1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v1, "{friendqq}"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_5
    :goto_3
    const-string/jumbo p1, "getToggleUrl, jsonObject is empty."

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method private isNeedShowPop(JI)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_icon_twinkle"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "sp_show_pop_begin_time"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-interface {v0, p3, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long p1, p1, v0

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_0
    return v2
.end method

.method private openByJumpParser(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v0, "mqqapi"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 29
    .line 30
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const-string/jumbo p1, "BaseProfileDiamondWallComponent"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "openByJumpParser, parse mqqAPI url failed."

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return v1
.end method

.method private reportAction(Ljava/lang/String;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "dc00898"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const-string/jumbo v9, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v10, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v11, ""

    .line 25
    .line 26
    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p1

    .line 29
    move v6, p2

    .line 30
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private reportCardIconClick(LQQService/PrivilegeInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, LQQService/PrivilegeInfo;->iType:I

    .line 4
    .line 5
    const/16 v2, 0x75

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 17
    .line 18
    const-string/jumbo v3, "platform898"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "\u8d44\u6599\u5361\u9875"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "icon_badge"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, ""

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v0, v0, LQQService/PrivilegeInfo;->iLevel:I

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "58"

    .line 54
    .line 55
    .line 56
    const/16 v10, 0x66

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v15, ""

    .line 67
    .line 68
    .line 69
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private reportClickEvent(LQQService/PrivilegeInfo;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5

    .line 10
    .line 11
    iget v2, v1, LQQService/PrivilegeInfo;->iIsBig:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v1, LQQService/PrivilegeInfo;->isOpen:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v10, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v2, v1, LQQService/PrivilegeInfo;->isOpen:Z

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v2, 0x4

    .line 31
    :goto_0
    move v10, v2

    .line 32
    :goto_1
    iget v1, v1, LQQService/PrivilegeInfo;->iType:I

    .line 33
    .line 34
    if-eq v1, v3, :cond_4

    .line 35
    .line 36
    const-string/jumbo v1, "0X800A136"

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move-object/from16 v2, p2

    .line 53
    .line 54
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/app/VipInfoHandler;->J2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_3
    move-object v12, v1

    .line 72
    iget-object v4, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    const-string/jumbo v5, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "qvip"

    .line 84
    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const-string/jumbo v13, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v15, ""

    .line 94
    .line 95
    .line 96
    move-object/from16 v9, p2

    .line 97
    .line 98
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public static saveShowPopTime(JI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_icon_twinkle"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "sp_show_pop_begin_time"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v0, p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private setDescription(Ljava/lang/StringBuilder;LQQService/PrivilegeInfo;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget p2, p2, LQQService/PrivilegeInfo;->iType:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_6

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_4

    const/16 v0, 0x6b

    if-eq p2, v0, :cond_3

    const/16 v0, 0x6d

    if-eq p2, v0, :cond_3

    const/16 v0, 0x71

    if-eq p2, v0, :cond_2

    const/16 v0, 0x75

    if-eq p2, v0, :cond_1

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string/jumbo p2, "\u8d85\u7ea7\u661f\u94bb"

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_1
    const-string/jumbo p2, "\u60c5\u4fa3\u9ec4\u94bb"

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_2
    const-string/jumbo p2, "\u7eff\u94bb"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_3
    const-string/jumbo p2, "\u9ec4\u94bb"

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_4
    const-string/jumbo p2, "\u7ea2\u94bb"

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "QQ\u96c6\u5361"

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "\u5927\u4f1a\u5458"

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string/jumbo p2, "SVIP\u8054\u5408\u4f1a\u5458"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string/jumbo p2, "\u817e\u8baf\u56fe\u4e66VIP"

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    const-string/jumbo p2, "\u597d\u83b1\u575e\u4f1a\u5458"

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    const-string/jumbo p2, "\u8d85\u7ea7\u4f1a\u5458"

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_7
    const-string/jumbo p2, "\u8d85\u7ea7QQ"

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_8
    const-string/jumbo p2, "\u4f1a\u5458"

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setDescription(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQQService/PrivilegeInfo;

    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->setDescription(Ljava/lang/StringBuilder;LQQService/PrivilegeInfo;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected attachMetalImageItemToContainer(Ljava/util/List;Landroid/widget/LinearLayout;I[IIILandroid/graphics/drawable/Drawable;Z)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "I[III",
            "Landroid/graphics/drawable/Drawable;",
            "Z)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    const/4 v11, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v11

    .line 22
    .line 23
    aput-object v0, v3, v10

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object p2, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v3, v0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object p4, v3, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    aput-object p7, v3, v0

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v3, v0

    .line 62
    .line 63
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    return v0

    .line 74
    :cond_0
    move v1, v11

    .line 75
    move v12, v1

    .line 76
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ge v12, v2, :cond_9

    .line 81
    .line 82
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v13, v2

    .line 87
    check-cast v13, LQQService/PrivilegeInfo;

    .line 88
    .line 89
    iget-object v2, v13, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const-string/jumbo v14, " icon index="

    .line 96
    .line 97
    .line 98
    const-string/jumbo v15, "medal list layout is big ="

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "BaseProfileDiamondWallComponent"

    .line 102
    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    move v7, v11

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move/from16 v7, p3

    .line 111
    .line 112
    :goto_1
    add-int/lit8 v8, v1, 0x1

    .line 113
    .line 114
    aget v1, p4, v11

    .line 115
    .line 116
    sub-int v1, v1, p5

    .line 117
    .line 118
    sub-int/2addr v1, v7

    .line 119
    aput v1, p4, v11

    .line 120
    .line 121
    if-gez v1, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v1, v13, LQQService/PrivilegeInfo;->iIsBig:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    move v1, v8

    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_3
    iget-object v3, v13, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v1, p0

    .line 161
    .line 162
    move-object v2, v13

    .line 163
    move-object/from16 v4, p2

    .line 164
    .line 165
    move/from16 v5, p5

    .line 166
    .line 167
    move/from16 v6, p6

    .line 168
    .line 169
    move/from16 v16, v8

    .line 170
    .line 171
    move-object/from16 v8, p7

    .line 172
    .line 173
    move-object/from16 v17, v9

    .line 174
    .line 175
    move/from16 v9, p8

    .line 176
    .line 177
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->attachMetalImageToContainer(LQQService/PrivilegeInfo;Ljava/lang/String;Landroid/widget/LinearLayout;IIILandroid/graphics/drawable/Drawable;Z)V

    .line 178
    .line 179
    .line 180
    move/from16 v1, v16

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move-object/from16 v17, v9

    .line 184
    .line 185
    :goto_2
    iget-object v2, v13, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_8

    .line 192
    .line 193
    if-nez v1, :cond_5

    .line 194
    .line 195
    move v7, v11

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move/from16 v7, p3

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v9, v1, 0x1

    .line 200
    .line 201
    aget v1, p4, v11

    .line 202
    .line 203
    sub-int v1, v1, p5

    .line 204
    .line 205
    sub-int/2addr v1, v7

    .line 206
    aput v1, p4, v11

    .line 207
    .line 208
    if-gez v1, :cond_7

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v1, v13, LQQService/PrivilegeInfo;->iIsBig:I

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object/from16 v1, v17

    .line 240
    .line 241
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    move v1, v9

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    iget-object v3, v13, LQQService/PrivilegeInfo;->strIconUrl:Ljava/lang/String;

    .line 247
    .line 248
    move-object/from16 v1, p0

    .line 249
    .line 250
    move-object v2, v13

    .line 251
    move-object/from16 v4, p2

    .line 252
    .line 253
    move/from16 v5, p5

    .line 254
    .line 255
    move/from16 v6, p6

    .line 256
    .line 257
    move-object/from16 v8, p7

    .line 258
    .line 259
    move v13, v9

    .line 260
    move/from16 v9, p8

    .line 261
    .line 262
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->attachMetalImageToContainer(LQQService/PrivilegeInfo;Ljava/lang/String;Landroid/widget/LinearLayout;IIILandroid/graphics/drawable/Drawable;Z)V

    .line 263
    .line 264
    .line 265
    move v1, v13

    .line 266
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_9
    :goto_4
    return v1
.end method

.method public attachMetalImageToContainer(LQQService/PrivilegeInfo;Ljava/lang/String;Landroid/widget/LinearLayout;IIILandroid/graphics/drawable/Drawable;Z)V
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v7, v2, v11

    .line 26
    .line 27
    aput-object v8, v2, v10

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object p2, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object v9, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    aput-object p7, v2, v3

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v2, v3

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    move/from16 v0, p4

    .line 72
    .line 73
    int-to-float v3, v0

    .line 74
    move/from16 v0, p5

    .line 75
    .line 76
    int-to-float v4, v0

    .line 77
    move/from16 v0, p6

    .line 78
    .line 79
    int-to-float v5, v0

    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    move-object/from16 v2, p2

    .line 85
    .line 86
    move-object/from16 v6, p7

    .line 87
    .line 88
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->generateMedalLinerLayout(LQQService/PrivilegeInfo;Ljava/lang/String;FFFLandroid/graphics/drawable/Drawable;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v8, LQQService/PrivilegeInfo;->strJumpUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/profile/b;

    .line 107
    .line 108
    const/16 v2, 0x5d

    .line 109
    .line 110
    invoke-direct {v1, v2, v8}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v7, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v11}, Landroid/view/View;->setClickable(Z)V

    .line 130
    .line 131
    .line 132
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-direct {v7, v1, v8}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->setDescription(Ljava/lang/StringBuilder;LQQService/PrivilegeInfo;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "\u5fbd\u7ae0"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-boolean v2, v8, LQQService/PrivilegeInfo;->isOpen:Z

    .line 147
    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    const-string/jumbo v2, " \u5df2\u5f00\u901a"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    const-string/jumbo v2, " \u672a\u5f00\u901a"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, ""

    .line 167
    .line 168
    .line 169
    move/from16 v2, p8

    .line 170
    .line 171
    invoke-direct {v7, v8, v2, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->getActionNameString(LQQService/PrivilegeInfo;ZLjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v7, v8, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->reportClickEvent(LQQService/PrivilegeInfo;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v7, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 181
    .line 182
    iget v3, v8, LQQService/PrivilegeInfo;->iType:I

    .line 183
    .line 184
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileVipReport;->reportDiamond(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;IZ)V

    .line 185
    .line 186
    .line 187
    iget v2, v8, LQQService/PrivilegeInfo;->iType:I

    .line 188
    .line 189
    const/16 v3, 0x75

    .line 190
    .line 191
    if-ne v2, v3, :cond_3

    .line 192
    .line 193
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v11, v2

    .line 200
    check-cast v11, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 201
    .line 202
    const-string/jumbo v12, "platform898"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v13, "\u8d44\u6599\u5361\u9875"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v14, "icon_badge"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v15, ""

    .line 212
    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v1, v8, LQQService/PrivilegeInfo;->iLevel:I

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    const-string/jumbo v17, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v18, "58"

    .line 235
    .line 236
    .line 237
    const/16 v19, 0x65

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const-string/jumbo v22, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v23, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v24, ""

    .line 250
    .line 251
    .line 252
    invoke-interface/range {v11 .. v24}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_3
    iget-object v1, v8, LQQService/PrivilegeInfo;->strDeluxeIconUrl:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_4

    .line 262
    .line 263
    iget v1, v8, LQQService/PrivilegeInfo;->iType:I

    .line 264
    .line 265
    if-ne v1, v10, :cond_4

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/VasSvipPrivilegeAnimateHelper;->addSvipPrivilegeAnimateView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    return-void
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "BaseProfileDiamondWallComponent"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getComponentType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x3fb

    .line 24
    .line 25
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "map_key_diamond"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public makeOrRefreshMedalAndDiamond(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    move-object v0, p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 45
    .line 46
    :goto_0
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v2, v3

    .line 54
    :goto_1
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 55
    .line 56
    return v2

    .line 57
    :cond_3
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->switchPrivilege:S

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isFromGuild(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v0, v3

    .line 84
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    new-array v4, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    aput-object v5, v4, v3

    .line 97
    .line 98
    const-string/jumbo v5, "makeAccountLineThree, , diamond: %s"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string/jumbo v5, "Q.profilecard.FrdProfileCard"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    if-nez v0, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move v2, v3

    .line 119
    :goto_3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 120
    .line 121
    return v2

    .line 122
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const v4, 0x7f0d16e2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move v2, v3

    .line 143
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Landroid/view/View;

    .line 146
    .line 147
    const v4, 0x7f0a062d

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v9, v1

    .line 155
    check-cast v9, Landroid/widget/ImageView;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Landroid/view/View;

    .line 160
    .line 161
    const v4, 0x7f0a29c8

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const v1, 0x7f082ede

    .line 169
    .line 170
    .line 171
    const v4, 0x7f083aee

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v4}, Lcom/tencent/util/TokenResUtils;->getTokenRes(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Landroid/view/View;

    .line 184
    .line 185
    const v4, 0x7f0a148b

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->updateDiamondView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 202
    .line 203
    iput v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const/16 p1, 0x8

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_5
    if-eqz v0, :cond_a

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Landroid/view/View;

    .line 226
    .line 227
    new-instance v0, Lcom/tencent/mobileqq/profile/b;

    .line 228
    .line 229
    const/16 v1, 0x1a

    .line 230
    .line 231
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Landroid/view/View;

    .line 240
    .line 241
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 247
    .line 248
    move-object v5, p1

    .line 249
    check-cast v5, Landroid/view/View;

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    move-object v4, p0

    .line 254
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_b

    .line 268
    .line 269
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p2, Landroid/view/View;

    .line 272
    .line 273
    const v0, 0x7f080913

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p2, Landroid/view/View;

    .line 282
    .line 283
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->updateMetalForDeepDiy(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    return v2
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget v0, p2, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mDensity:F

    .line 32
    .line 33
    iget v0, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    const v0, 0x7f07098c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v1, 0x7f070cc5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const v2, 0x7f070cc6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v0, v1

    .line 64
    add-int/2addr v0, v2

    .line 65
    int-to-float v0, v0

    .line 66
    const/high16 v1, 0x40e00000    # 7.0f

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mDensity:F

    .line 69
    .line 70
    mul-float/2addr v2, v1

    .line 71
    const v1, 0x7f070cc2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const v3, 0x7f070cc3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-float v1, v1

    .line 86
    add-float/2addr v2, v1

    .line 87
    int-to-float p1, p1

    .line 88
    add-float/2addr v2, p1

    .line 89
    sub-float/2addr p2, v0

    .line 90
    sub-float/2addr p2, v2

    .line 91
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mItemInfoWidth:F

    .line 92
    .line 93
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isNetRet:Z

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->makeOrRefreshMedalAndDiamond(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)Z

    move-result v0

    or-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->isInitDtReport:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->isInitDtReport:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const-string/jumbo v1, "em_profile_vip"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementWithExposure(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method protected showDiamondImage(Ljava/util/List;Landroid/widget/LinearLayout;Z)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LQQService/PrivilegeInfo;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v9, v3, v12

    .line 25
    .line 26
    aput-object v0, v3, v11

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v10, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v3, v0

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v1, v9, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mDensity:F

    .line 43
    .line 44
    const/high16 v2, 0x41a00000    # 20.0f

    .line 45
    .line 46
    mul-float v13, v1, v2

    .line 47
    .line 48
    mul-float v14, v1, v2

    .line 49
    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float v15, v1, v2

    .line 53
    .line 54
    const/high16 v2, 0x40a00000    # 5.0f

    .line 55
    .line 56
    mul-float v8, v1, v2

    .line 57
    .line 58
    const/high16 v2, 0x40c00000    # 6.0f

    .line 59
    .line 60
    mul-float v7, v1, v2

    .line 61
    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    .line 63
    .line 64
    mul-float v6, v1, v2

    .line 65
    .line 66
    const/high16 v2, 0x41800000    # 16.0f

    .line 67
    .line 68
    mul-float v5, v1, v2

    .line 69
    .line 70
    const/high16 v2, 0x42100000    # 36.0f

    .line 71
    .line 72
    mul-float/2addr v1, v2

    .line 73
    if-eqz v10, :cond_e

    .line 74
    .line 75
    if-eqz v0, :cond_e

    .line 76
    .line 77
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ge v2, v11, :cond_1

    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    move v3, v12

    .line 96
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-ge v3, v12, :cond_4

    .line 101
    .line 102
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, LQQService/PrivilegeInfo;

    .line 107
    .line 108
    iget v0, v12, LQQService/PrivilegeInfo;->iIsBig:I

    .line 109
    .line 110
    if-ne v0, v11, :cond_2

    .line 111
    .line 112
    move v0, v11

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 v0, 0x0

    .line 115
    :goto_1
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 130
    .line 131
    const v0, 0xffffff

    .line 132
    .line 133
    .line 134
    invoke-direct {v12, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Landroid/widget/LinearLayout;

    .line 138
    .line 139
    iget-object v0, v9, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 140
    .line 141
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    iget-object v11, v9, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 147
    .line 148
    invoke-direct {v0, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    move-object/from16 v17, v4

    .line 154
    .line 155
    const/4 v4, -0x2

    .line 156
    invoke-direct {v11, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    invoke-direct {v10, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 p1, v10

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    new-array v10, v4, [I

    .line 181
    .line 182
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    move-object/from16 v18, v0

    .line 187
    .line 188
    const-string/jumbo v0, "qqsetting"

    .line 189
    .line 190
    .line 191
    move-object/from16 v19, v3

    .line 192
    .line 193
    const-string/jumbo v3, "usersummarycardmedalicon"

    .line 194
    .line 195
    .line 196
    move/from16 v20, v5

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-virtual {v4, v0, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    const/16 v21, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move/from16 v21, v5

    .line 209
    .line 210
    :goto_3
    if-eqz v21, :cond_8

    .line 211
    .line 212
    iget v0, v9, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mItemInfoWidth:F

    .line 213
    .line 214
    sub-float/2addr v0, v15

    .line 215
    float-to-int v0, v0

    .line 216
    aput v0, v10, v5

    .line 217
    .line 218
    float-to-int v3, v15

    .line 219
    float-to-int v5, v1

    .line 220
    move-object/from16 v4, v18

    .line 221
    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    move-object v1, v2

    .line 225
    move-object v2, v4

    .line 226
    move-object/from16 v18, v19

    .line 227
    .line 228
    move-object/from16 v19, v4

    .line 229
    .line 230
    move-object v4, v10

    .line 231
    move/from16 v16, v5

    .line 232
    .line 233
    move-object/from16 v22, v11

    .line 234
    .line 235
    move v11, v6

    .line 236
    move/from16 v6, v16

    .line 237
    .line 238
    move/from16 v23, v15

    .line 239
    .line 240
    move v15, v7

    .line 241
    move-object v7, v12

    .line 242
    move v9, v8

    .line 243
    move/from16 v8, p3

    .line 244
    .line 245
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->attachMetalImageItemToContainer(Ljava/util/List;Landroid/widget/LinearLayout;I[IIILandroid/graphics/drawable/Drawable;Z)I

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-lez v16, :cond_6

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    aget v1, v10, v0

    .line 253
    .line 254
    float-to-int v2, v15

    .line 255
    sub-int/2addr v1, v2

    .line 256
    aput v1, v10, v0

    .line 257
    .line 258
    :cond_6
    if-lez v16, :cond_7

    .line 259
    .line 260
    float-to-int v0, v11

    .line 261
    goto :goto_4

    .line 262
    :cond_7
    float-to-int v0, v9

    .line 263
    :goto_4
    move v3, v0

    .line 264
    float-to-int v5, v13

    .line 265
    float-to-int v6, v14

    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    move-object/from16 v1, v17

    .line 269
    .line 270
    move-object/from16 v2, v18

    .line 271
    .line 272
    move-object v4, v10

    .line 273
    move-object v7, v12

    .line 274
    move/from16 v8, p3

    .line 275
    .line 276
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->attachMetalImageItemToContainer(Ljava/util/List;Landroid/widget/LinearLayout;I[IIILandroid/graphics/drawable/Drawable;Z)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    move-object/from16 v8, p1

    .line 281
    .line 282
    move-object/from16 v9, p2

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v26, v8

    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_8
    move v3, v5

    .line 293
    move-object/from16 v22, v11

    .line 294
    .line 295
    move/from16 v23, v15

    .line 296
    .line 297
    move v11, v6

    .line 298
    move v15, v7

    .line 299
    move v6, v8

    .line 300
    move-object v7, v9

    .line 301
    move-object/from16 v8, p1

    .line 302
    .line 303
    move-object/from16 v9, p2

    .line 304
    .line 305
    move-object/from16 v27, v19

    .line 306
    .line 307
    move-object/from16 v19, v18

    .line 308
    .line 309
    move-object/from16 v18, v27

    .line 310
    .line 311
    iget v0, v7, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mItemInfoWidth:F

    .line 312
    .line 313
    sub-float v0, v0, v23

    .line 314
    .line 315
    float-to-int v0, v0

    .line 316
    aput v0, v10, v3

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    float-to-int v5, v1

    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    move-object v1, v2

    .line 323
    move-object/from16 v2, v19

    .line 324
    .line 325
    move-object v4, v10

    .line 326
    move/from16 v24, v20

    .line 327
    .line 328
    move/from16 v20, v5

    .line 329
    .line 330
    move/from16 v25, v6

    .line 331
    .line 332
    move/from16 v6, v20

    .line 333
    .line 334
    move-object v7, v12

    .line 335
    move-object/from16 v26, v8

    .line 336
    .line 337
    move/from16 v8, p3

    .line 338
    .line 339
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->attachMetalImageItemToContainer(Ljava/util/List;Landroid/widget/LinearLayout;I[IIILandroid/graphics/drawable/Drawable;Z)I

    .line 340
    .line 341
    .line 342
    move-result v20

    .line 343
    move-object/from16 v8, p0

    .line 344
    .line 345
    iget v0, v8, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->mItemInfoWidth:F

    .line 346
    .line 347
    sub-float/2addr v0, v11

    .line 348
    sub-float v0, v0, v23

    .line 349
    .line 350
    float-to-int v0, v0

    .line 351
    const/4 v1, 0x0

    .line 352
    aput v0, v10, v1

    .line 353
    .line 354
    if-lez v20, :cond_9

    .line 355
    .line 356
    move/from16 v1, v24

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_9
    move/from16 v1, v25

    .line 360
    .line 361
    :goto_5
    float-to-int v0, v1

    .line 362
    move v3, v0

    .line 363
    float-to-int v5, v13

    .line 364
    float-to-int v6, v14

    .line 365
    move-object/from16 v0, p0

    .line 366
    .line 367
    move-object/from16 v1, v17

    .line 368
    .line 369
    move-object/from16 v2, v18

    .line 370
    .line 371
    move-object v4, v10

    .line 372
    move-object v7, v12

    .line 373
    move/from16 v8, p3

    .line 374
    .line 375
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->attachMetalImageItemToContainer(Ljava/util/List;Landroid/widget/LinearLayout;I[IIILandroid/graphics/drawable/Drawable;Z)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    const/4 v1, 0x1

    .line 380
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 381
    .line 382
    .line 383
    move/from16 v16, v20

    .line 384
    .line 385
    :goto_6
    move-object/from16 v1, v19

    .line 386
    .line 387
    if-lez v16, :cond_a

    .line 388
    .line 389
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    if-lez v0, :cond_e

    .line 393
    .line 394
    if-lez v16, :cond_c

    .line 395
    .line 396
    if-eqz v21, :cond_b

    .line 397
    .line 398
    float-to-int v0, v15

    .line 399
    move-object/from16 v2, v22

    .line 400
    .line 401
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    move-object/from16 v2, v22

    .line 405
    .line 406
    float-to-int v0, v11

    .line 407
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_c
    move-object/from16 v2, v22

    .line 411
    .line 412
    :goto_7
    if-eqz v21, :cond_d

    .line 413
    .line 414
    const/16 v0, 0x10

    .line 415
    .line 416
    move-object/from16 v3, v26

    .line 417
    .line 418
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 419
    .line 420
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_d
    move/from16 v0, v23

    .line 424
    .line 425
    move-object/from16 v3, v26

    .line 426
    .line 427
    float-to-int v0, v0

    .line 428
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 429
    .line 430
    :goto_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v0, v18

    .line 434
    .line 435
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    :goto_9
    return-void
.end method

.method public updateDiamondView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    if-eqz p1, :cond_d

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    if-eqz v0, :cond_d

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/Card;->getPrivilegeOpenInfo()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/Card;->getPrivilegeCloseInfo()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const v5, 0x7f0a4497

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Landroid/widget/TextView;

    .line 50
    .line 51
    const v5, 0x7f0a148c

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const/16 v6, 0x18

    .line 66
    .line 67
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    const v7, 0x7f121c2f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->noDiamond:Z

    .line 83
    .line 84
    iget-object v6, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 85
    .line 86
    iget v6, v6, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3, p2, v7}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->showDiamondImage(Ljava/util/List;Landroid/widget/LinearLayout;Z)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "\u4f60\u7684\u597d\u53cb\u5df2\u5f00\u901a"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->setDescription(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_3
    iget-object p1, v2, Lcom/tencent/mobileqq/data/Card;->privilegePromptStr:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 145
    .line 146
    const v2, 0x7f123af1

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    invoke-virtual {v10, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    const-string/jumbo p1, "TA\u8fd8\u672a\u5f00\u901a\u4efb\u4f55\u670d\u52a1\u7279\u6743"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iput-boolean v7, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->noDiamond:Z

    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_5
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v6, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-gtz v8, :cond_6

    .line 198
    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-nez v8, :cond_a

    .line 206
    .line 207
    :cond_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string/jumbo v8, ""

    .line 218
    .line 219
    .line 220
    move v9, v0

    .line 221
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_8

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, LQQService/PrivilegeInfo;

    .line 232
    .line 233
    iget v11, v8, LQQService/PrivilegeInfo;->iIsBig:I

    .line 234
    .line 235
    if-ne v11, v7, :cond_7

    .line 236
    .line 237
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :goto_3
    iput-boolean v7, v8, LQQService/PrivilegeInfo;->isOpen:Z

    .line 245
    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    const-string/jumbo v8, "\u4f60\u5df2\u5f00\u901a"

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    if-nez v9, :cond_9

    .line 253
    .line 254
    move v1, v7

    .line 255
    goto :goto_4

    .line 256
    :cond_9
    move v1, v0

    .line 257
    :goto_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->noDiamond:Z

    .line 258
    .line 259
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->setDescription(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 273
    .line 274
    const v3, 0x7f123af2

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "\u4f60\u672a\u5f00\u901a\u7279\u6743\u670d\u52a1\uff0c\u5feb\u53bb\u5f00\u901avip\u670d\u52a1\u5427\uff01"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iput-boolean v7, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->noDiamond:Z

    .line 291
    .line 292
    :goto_5
    if-eqz v4, :cond_c

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_c

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_c

    .line 309
    .line 310
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, LQQService/PrivilegeInfo;

    .line 315
    .line 316
    iget v4, v3, LQQService/PrivilegeInfo;->iIsBig:I

    .line 317
    .line 318
    if-ne v4, v7, :cond_b

    .line 319
    .line 320
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :goto_7
    iput-boolean v0, v3, LQQService/PrivilegeInfo;->isOpen:Z

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 331
    .line 332
    .line 333
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/BaseProfileDiamondWallComponent;->showDiamondImage(Ljava/util/List;Landroid/widget/LinearLayout;Z)V

    .line 337
    .line 338
    .line 339
    :goto_8
    invoke-virtual {p2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    move-object v6, p0

    .line 347
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 353
    .line 354
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/accountlevel/report/ProfileVipReport;->reportDiamondItem(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 355
    .line 356
    .line 357
    :cond_d
    :goto_9
    return-void
.end method
