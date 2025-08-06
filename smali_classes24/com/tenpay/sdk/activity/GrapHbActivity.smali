.class public Lcom/tenpay/sdk/activity/GrapHbActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final DEFAULT_COVER_HEIGHT:F = 116.0f

.field public static final ERR_GRPB_HB_RETRY:I = 0x67fa2ad

.field public static HB_ShiMing_BIND_RESULT_CODE:I = 0x1389

.field public static final QWALLET_HB_TOP_LING_BG_URL:Ljava/lang/String; = "https://i.gtimg.cn/channel/imglib/202108/upload_614a54ec6460a7a582363f0616e1a48d.png"

.field public static final QWALLET_HB_TOP_VOICE_BG_URL:Ljava/lang/String; = "https://i.gtimg.cn/channel/imglib/202109/upload_e5951567e4e73180b4854bb906992b66.png"

.field public static final SPLIT_ANIMATION_DURATION:I = 0x190

.field public static final SPLIT_ANIMATION_FINAL_ALPHA:F


# instance fields
.field private grabLayerContainer:Landroid/view/ViewGroup;

.field private hbFrom:Ljava/lang/String;

.field private hbRootLayout:Landroid/view/ViewGroup;

.field private isFromHBList:Z

.field private isNeedToRealName:Ljava/lang/String;

.field private isShowH5HbDetail:Z

.field private mAnswer:Ljava/lang/String;

.field private mAuthKey:Ljava/lang/String;

.field private mChannel:I

.field private mCloseBtn:Landroid/view/View;

.field private mGrabBtn:Landroid/widget/ImageView;

.field private mGrabOpenAnimator:Landroid/animation/ObjectAnimator;

.field private mGrapHBState:I

.field private mGroupId:Ljava/lang/String;

.field private mGroupType:Ljava/lang/String;

.field private mGroupUin:Ljava/lang/String;

.field private mGuildId:Ljava/lang/String;

.field private mHBCount:Landroid/widget/TextView;

.field private mHBSkinId:I

.field private mHbBottomBg:Landroid/widget/ImageView;

.field private mHbContentLayout:Landroid/view/View;

.field private mHbData:Lorg/json/JSONObject;

.field private mHbDetailBtn:Landroid/widget/TextView;

.field private mHbMoneyLayout:Landroid/widget/LinearLayout;

.field private mHbSenderUin:Ljava/lang/String;

.field private mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

.field private mHbSkinData:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

.field private mHbTextInfo:Landroid/widget/RelativeLayout;

.field private mHbTopBg:Landroid/widget/ImageView;

.field private mIdiomMoneyLayout:Landroid/widget/LinearLayout;

.field private mIdiomMoneyText:Landroid/widget/TextView;

.field private mLingInfoLayout:Landroid/widget/LinearLayout;

.field private mLingSubTitle:Landroid/widget/TextView;

.field private mLingTitle:Landroid/widget/TextView;

.field private mListId:Ljava/lang/String;

.field private mMatchToken:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mPayFlag:Ljava/lang/String;

.field private mPreGrabToken:Ljava/lang/String;

.field private mProcessFlag:I

.field private mQrCodeStr:Ljava/lang/String;

.field private mRecvArray:Lorg/json/JSONArray;

.field private mRecvObj:Lorg/json/JSONObject;

.field private mRotateContainer:Landroid/view/ViewGroup;

.field private mSelfObj:Lorg/json/JSONObject;

.field private mSendObj:Lorg/json/JSONObject;

.field private mSenderIcon:Landroid/widget/ImageView;

.field private mSenderIconPath:Ljava/lang/String;

.field private mSenderIconUrl:Ljava/lang/String;

.field private mSenderInfo:Landroid/widget/TextView;

.field private mSenderLayout:Landroid/view/ViewGroup;

.field private mSenderName:Landroid/widget/TextView;

.field private mSenderShowName:Ljava/lang/String;

.field private mSkinHbTitle:Landroid/widget/TextView;

.field private mSpecialShapeBg:Landroid/widget/ImageView;

.field private mSubGuildId:Ljava/lang/String;

.field private mTinyId:Ljava/lang/String;

.field private mWishWord:Landroid/widget/TextView;

.field private outerHBSkinId:Ljava/lang/String;

.field private skinFrom:I

.field private skinType:I

.field private subChannel:Ljava/lang/String;

.field private zplanResType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIconPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderShowName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIconUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAnswer:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAuthKey:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSelfObj:Lorg/json/JSONObject;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvArray:Lorg/json/JSONArray;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 32
    .line 33
    const/16 v0, 0x81

    .line 34
    .line 35
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mProcessFlag:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isShowH5HbDetail:Z

    .line 39
    .line 40
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->zplanResType:I

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->lambda$preloadHbSkinStory$4(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Cg(Lcom/tenpay/sdk/activity/GrapHbActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->lambda$preloadHbSkinStory$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->lambda$preloadHbSkinStory$1(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->lambda$preloadHbSkinStory$3(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tenpay/sdk/activity/GrapHbActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->lambda$showPreGrabView$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/GrapHbActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/GrapHbActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mLingSubTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tenpay/sdk/activity/GrapHbActivity;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tenpay/sdk/activity/GrapHbActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tenpay/sdk/activity/GrapHbActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderInfo:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tenpay/sdk/activity/GrapHbActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderName:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tenpay/sdk/activity/GrapHbActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIconPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tenpay/sdk/activity/GrapHbActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Og(Lcom/tenpay/sdk/activity/GrapHbActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tenpay/sdk/activity/GrapHbActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->saveAgreementFlag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tenpay/sdk/activity/GrapHbActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->tenpayReport(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private animateGrabOpenIcon()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "rotationY"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabOpenAnimator:Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private doExceedLimit()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbData:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v1, "retmsg"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbData:Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string/jumbo v1, "returl"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForFaceToFace(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/tenpay/realname/RealNameSource;

    .line 28
    .line 29
    const-string/jumbo v1, "16"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v7, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isGuildAIO(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v0, Lcom/tenpay/realname/RealNameSource;

    .line 54
    .line 55
    const-string/jumbo v1, "14"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isC2CAIO(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Lcom/tenpay/realname/RealNameSource;

    .line 77
    .line 78
    const-string/jumbo v1, "12"

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v0, Lcom/tenpay/realname/RealNameSource;

    .line 86
    .line 87
    const-string/jumbo v1, "13"

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_1
    sget v3, Lcom/tenpay/sdk/activity/GrapHbActivity;->HB_ShiMing_BIND_RESULT_CODE:I

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 97
    .line 98
    move-object v2, p0

    .line 99
    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/helper/HBShiMingHelper;->doAction(Lcom/tenpay/sdk/activity/TenpayUtilActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/realname/RealNameSource;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private getAnimator(Landroid/view/View;ZF)Landroid/animation/Animator;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tenpay/util/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tenpay/util/Utils;->getScreenHeight(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    const/4 v2, 0x2

    .line 31
    new-array v4, v2, [I

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    aget p2, v4, v5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr p2, v1

    .line 46
    int-to-float p2, p2

    .line 47
    sub-float/2addr p2, p3

    .line 48
    neg-float p2, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    aget p2, v4, v5

    .line 51
    .line 52
    int-to-float p2, p2

    .line 53
    sub-float/2addr v1, p2

    .line 54
    sub-float p2, v1, p3

    .line 55
    .line 56
    :goto_1
    const/4 p3, 0x4

    .line 57
    new-array p3, p3, [Landroid/animation/PropertyValuesHolder;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    new-array v4, v1, [F

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x0

    .line 67
    aput v6, v4, v7

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    aput v6, v4, v5

    .line 74
    .line 75
    aput v3, v4, v2

    .line 76
    .line 77
    const-string/jumbo v3, "alpha"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    aput-object v3, p3, v7

    .line 85
    .line 86
    new-array v3, v2, [F

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    aput v4, v3, v7

    .line 93
    .line 94
    aput v0, v3, v5

    .line 95
    .line 96
    const-string/jumbo v4, "scaleX"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    aput-object v3, p3, v5

    .line 104
    .line 105
    new-array v3, v2, [F

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    aput v4, v3, v7

    .line 112
    .line 113
    aput v0, v3, v5

    .line 114
    .line 115
    const-string/jumbo v0, "scaleY"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    aput-object v0, p3, v2

    .line 123
    .line 124
    new-array v0, v5, [F

    .line 125
    .line 126
    aput p2, v0, v7

    .line 127
    .line 128
    const-string/jumbo p2, "translationY"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    aput-object p2, p3, v1

    .line 136
    .line 137
    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method private initDataByIntent(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "listid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "groupid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "grouptype"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "groupuin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupUin:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, "tinyId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mTinyId:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v0, "guildId"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGuildId:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "subGuildId"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSubGuildId:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v0, "pay_flag"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mPayFlag:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "hb_sender_uin"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSenderUin:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "name"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mName:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "mName is "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "answer"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAnswer:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v0, "authkey"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAuthKey:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "authkey is "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAuthKey:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "channel"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v2, 0x1

    .line 173
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_0

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 184
    .line 185
    :cond_0
    const-string/jumbo v0, "fromHBList"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v3, "1"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isFromHBList:Z

    .line 200
    .line 201
    const-string/jumbo v0, "subchannel"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->subChannel:Ljava/lang/String;

    .line 209
    .line 210
    :try_start_1
    const-string/jumbo v0, "skin_id"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBSkinId:I

    .line 222
    .line 223
    const-string/jumbo v0, "skin_from"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->skinFrom:I

    .line 235
    .line 236
    const-string/jumbo v0, "skin_type"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->skinType:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :catch_0
    move-exception v0

    .line 251
    iget-object v3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 252
    .line 253
    new-array v1, v1, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_0
    const-string/jumbo v0, "outer_skin_id"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->outerHBSkinId:Ljava/lang/String;

    .line 266
    .line 267
    const-string/jumbo v0, "hb_from"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->hbFrom:Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v0, "matchToken"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mMatchToken:Ljava/lang/String;

    .line 284
    .line 285
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForFaceToFace(I)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_1

    .line 292
    .line 293
    const-string/jumbo v0, "qr_data"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mQrCodeStr:Ljava/lang/String;

    .line 301
    .line 302
    :cond_1
    return v2

    .line 303
    :catch_1
    move-exception p1

    .line 304
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 305
    .line 306
    new-array v3, v1, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return v1
.end method

.method private initH5HbGrab(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "send_object"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v2, "listid"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isShowH5HbDetail:Z

    .line 48
    .line 49
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->processData(Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :catch_0
    move-exception p1

    .line 54
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    new-array v2, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private initHbSenderViewModel()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->getSendIconLiveData()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/tenpay/sdk/activity/GrapHbActivity$1;

    .line 23
    .line 24
    invoke-direct {v3, p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity$1;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tenpay/sdk/grab/HbSenderViewModel;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->getSendIconDrawableLiveData()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/tenpay/sdk/activity/GrapHbActivity$2;

    .line 39
    .line 40
    invoke-direct {v3, p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity$2;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tenpay/sdk/grab/HbSenderViewModel;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->getSendTextLiveData()Landroidx/lifecycle/LiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/tenpay/sdk/activity/GrapHbActivity$3;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapHbActivity$3;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 63
    .line 64
    return-void
.end method

.method private initQZoneHb(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "hb_state"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v3, "2"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "101"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "show grapped out directly"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    iput p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->popHbLayout(Z)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f122c89

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showHbInvalidUI(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v2, v1, v3}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->update(Lorg/json/JSONObject;Ljava/lang/String;Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_0
    return v1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return v1
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a27ee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbContentLayout:Landroid/view/View;

    .line 9
    .line 10
    const/high16 v1, 0x41180000    # 9.5f

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/qwallet/utils/QWalletUtils;->v(Landroid/view/View;F)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a2810

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRotateContainer:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a56c1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTopBg:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v0, 0x7f0a56b1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbBottomBg:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x7f0a64e6

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSpecialShapeBg:Landroid/widget/ImageView;

    .line 62
    .line 63
    const v0, 0x7f0a2832

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTextInfo:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const v0, 0x7f0a640d

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSkinHbTitle:Landroid/widget/TextView;

    .line 84
    .line 85
    const v0, 0x7f0a27f4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbDetailBtn:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a61dc

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIcon:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v0, 0x7f0a61e0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderName:Landroid/widget/TextView;

    .line 120
    .line 121
    const v0, 0x7f0a61de

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderInfo:Landroid/widget/TextView;

    .line 131
    .line 132
    const v0, 0x7f0a281f

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/view/ViewGroup;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderLayout:Landroid/view/ViewGroup;

    .line 142
    .line 143
    const v0, 0x7f0a7a6c

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 153
    .line 154
    const v0, 0x7f0a2812

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/LinearLayout;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mLingInfoLayout:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    const v0, 0x7f0a56b7

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mLingTitle:Landroid/widget/TextView;

    .line 175
    .line 176
    const v0, 0x7f0a56b6

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/TextView;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mLingSubTitle:Landroid/widget/TextView;

    .line 186
    .line 187
    const v0, 0x7f0a280d

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mIdiomMoneyLayout:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    const v0, 0x7f0a280c

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/TextView;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mIdiomMoneyText:Landroid/widget/TextView;

    .line 208
    .line 209
    const v0, 0x7f0a27f1

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/TextView;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 219
    .line 220
    const v0, 0x7f0a2813

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbMoneyLayout:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    const v0, 0x7f0a56b4

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Landroid/widget/ImageView;

    .line 239
    .line 240
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getAssets()Landroid/content/res/AssetManager;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v1, "fonts/DIN-NextLT-Pro-Medium.ttf"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mIdiomMoneyText:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 261
    .line 262
    .line 263
    const v0, 0x7f0a56bb

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroid/view/ViewGroup;

    .line 271
    .line 272
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->hbRootLayout:Landroid/view/ViewGroup;

    .line 273
    .line 274
    const v0, 0x7f0a2019

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Landroid/view/ViewGroup;

    .line 282
    .line 283
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->grabLayerContainer:Landroid/view/ViewGroup;

    .line 284
    .line 285
    const v0, 0x7f0a0f77

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mCloseBtn:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->hbRootLayout:Landroid/view/ViewGroup;

    .line 298
    .line 299
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method private initViewModel()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->initHbSenderViewModel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isGrapIdiomHbFailed()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "channel"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isIdiomHb(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method private isNeedSendBroadcast()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->isGrapIdiomHbFailed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "2"

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->subChannel:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    return v0
.end method

.method private isResourceTheSame(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSkinData:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSkinData:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->o()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->o()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSkinData:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->m()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSkinData:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->n()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->n()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_1
    return v1
.end method

.method private synthetic lambda$preloadHbSkinStory$1(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->loadHBSkinTask(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$preloadHbSkinStory$2()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 8
    .line 9
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBSkinId:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->outerHBSkinId:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->skinFrom:I

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->getSkinDataFromLocal(ILjava/lang/String;I)Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tenpay/sdk/activity/am;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/tenpay/sdk/activity/am;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private synthetic lambda$preloadHbSkinStory$3(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->loadHBSkinTask(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$preloadHbSkinStory$4(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)Lkotlin/Unit;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tenpay/sdk/activity/ap;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/ap;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method private synthetic lambda$showPreGrabView$0(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendGrapHbRequest(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private loadHBSkinTask(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->isResourceTheSame(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSkinData:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 23
    .line 24
    const v1, 0x7f084033

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->s()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    and-int/2addr v2, v3

    .line 37
    const-string/jumbo v4, "extra_cache_suffix"

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTopBg:Landroid/widget/ImageView;

    .line 43
    .line 44
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTopBg:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v2, v5, v6, v1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->setNetDrawableForAIO(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTopBg:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->o()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v1, v1, v2}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->m()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->s()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    and-int/lit8 v2, v2, 0x8

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    const v1, 0x7f083f75

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSpecialShapeBg:Landroid/widget/ImageView;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSpecialShapeBg:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->m()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v0, v0, v1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbContentLayout:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;->n()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->updateOpenIcon(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method

.method private onClosed(Z)V
    .locals 4

    .line 1
    const v0, -0x133ed63

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendHBStateBroadcast(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "redpackets.opened.keyback"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->tenpayReport(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "redpackets.opened.back"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->tenpayReport(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const-string/jumbo p1, "onClick mBackBtn"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendMyCallBack()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tenpay/sdk/util/HBUtil;->notifyGrapedHbClose(Landroid/content/Context;ILorg/json/JSONObject;Lorg/json/JSONObject;Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private popHbLayout(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbBottomBg:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v2, 0x7f084014

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbBottomBg:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v2, 0x7f084015

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSkinHbTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f084033

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tenpay/sdk/util/HBUtil;->isHbForCommand(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "extra_cache_suffix"

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 71
    .line 72
    const/high16 v3, 0x10000

    .line 73
    .line 74
    if-ne v2, v3, :cond_1

    .line 75
    .line 76
    const-string/jumbo v2, "https://i.gtimg.cn/channel/imglib/202109/upload_e5951567e4e73180b4854bb906992b66.png"

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string/jumbo v2, "https://i.gtimg.cn/channel/imglib/202108/upload_614a54ec6460a7a582363f0616e1a48d.png"

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTopBg:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-static {v2, p1, v1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->hbRootLayout:Landroid/view/ViewGroup;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->hbRootLayout:Landroid/view/ViewGroup;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lcom/tenpay/anim/GrabHbViewAnimator;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->grabLayerContainer:Landroid/view/ViewGroup;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mCloseBtn:Landroid/view/View;

    .line 110
    .line 111
    invoke-direct {p1, v0, v1}, Lcom/tenpay/anim/GrabHbViewAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tenpay/anim/GrabHbViewAnimator;->start()V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method private preloadHbSkinStory()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tenpay/sdk/activity/an;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/an;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 20
    .line 21
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBSkinId:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->outerHBSkinId:Ljava/lang/String;

    .line 24
    .line 25
    iget v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->skinFrom:I

    .line 26
    .line 27
    new-instance v4, Lcom/tenpay/sdk/activity/ao;

    .line 28
    .line 29
    invoke-direct {v4, p0}, Lcom/tenpay/sdk/activity/ao;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->updateSkinData(ILjava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private processData(Lorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "hg_sign"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "feedsid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "wishing"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "1"

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lcom/tenpay/sdk/util/HongBaoStateHelper;->extractFromHbData(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbData:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "state"

    .line 30
    .line 31
    .line 32
    const/4 v7, -0x1

    .line 33
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iput v6, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 38
    .line 39
    const-string/jumbo v6, "need_realname_flag"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->isNeedToRealName:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v6, "send_object"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 56
    .line 57
    const-string/jumbo v6, "recv_object"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v6, "self_object"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSelfObj:Lorg/json/JSONObject;

    .line 74
    .line 75
    const-string/jumbo v6, "recv_array"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvArray:Lorg/json/JSONArray;

    .line 83
    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->isNeedSendBroadcast()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendIdiomHBBroadcast()V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 94
    .line 95
    const-string/jumbo v6, "amount"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v9, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object v9, v8

    .line 110
    :goto_0
    iget-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 111
    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showHbDetail()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const-string/jumbo v10, "listid"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 126
    .line 127
    iget-object v12, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->hbFrom:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v13, "hb_from"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    iget-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string/jumbo v14, "channel"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v15, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 146
    .line 147
    const-string/jumbo v7, "act_type"

    .line 148
    .line 149
    .line 150
    move-object/from16 p1, v6

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iget-object v7, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 158
    .line 159
    const-string/jumbo v15, "act_url"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v12}, Lcom/tenpay/sdk/util/HBUtil;->isH5CommonHb(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    move-object/from16 v16, v3

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    if-eqz v15, :cond_3

    .line 174
    .line 175
    if-eqz v6, :cond_3

    .line 176
    .line 177
    :try_start_0
    invoke-direct {v1, v12, v6, v7, v11}, Lcom/tenpay/sdk/activity/GrapHbActivity;->processH5ComoonHb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    return-void

    .line 184
    :catch_0
    move-exception v0

    .line 185
    move-object v6, v0

    .line 186
    iget-object v0, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0, v3, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    iget v6, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 193
    .line 194
    invoke-static {v6}, Lcom/tenpay/sdk/util/HBUtil;->isHbForFaceToFace(I)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_4

    .line 199
    .line 200
    iget-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 201
    .line 202
    const-string/jumbo v6, "send_listid"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_b

    .line 214
    .line 215
    iput-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForAnonymity(I)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_6

    .line 223
    .line 224
    const-string/jumbo v0, "6"

    .line 225
    .line 226
    .line 227
    iget-object v6, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_5

    .line 234
    .line 235
    const/16 v0, 0x94

    .line 236
    .line 237
    iput v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mProcessFlag:I

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    const/16 v0, 0x93

    .line 241
    .line 242
    iput v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mProcessFlag:I

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_6
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForCommand(I)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_8

    .line 250
    .line 251
    const/high16 v6, 0x10000

    .line 252
    .line 253
    if-ne v0, v6, :cond_7

    .line 254
    .line 255
    const/16 v0, 0xa2

    .line 256
    .line 257
    iput v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mProcessFlag:I

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_7
    const/16 v0, 0x98

    .line 261
    .line 262
    iput v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mProcessFlag:I

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_8
    const/16 v6, 0x40

    .line 266
    .line 267
    if-ne v0, v6, :cond_9

    .line 268
    .line 269
    const/16 v0, 0x9c

    .line 270
    .line 271
    iput v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mProcessFlag:I

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_9
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isIdiomHb(I)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_a

    .line 279
    .line 280
    const/16 v0, 0x1f4

    .line 281
    .line 282
    iput v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mProcessFlag:I

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_a
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isDrawHb(I)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    const/16 v0, 0x1f5

    .line 292
    .line 293
    iput v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mProcessFlag:I

    .line 294
    .line 295
    :cond_b
    :goto_1
    :try_start_1
    iget-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 296
    .line 297
    const-string/jumbo v6, "is_h5"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-nez v6, :cond_10

    .line 309
    .line 310
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_10

    .line 321
    .line 322
    const-string/jumbo v0, "2"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v6, 0x0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    const-string/jumbo v0, "?"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    const/4 v4, -0x1

    .line 340
    if-ne v0, v4, :cond_c

    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v4, "?listId="

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_2

    .line 364
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v4, "&listId="

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v4, v0}, Lcom/qwallet/utils/QWalletUtils;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v0, Lorg/json/JSONObject;

    .line 393
    .line 394
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v4, Lorg/json/JSONObject;

    .line 398
    .line 399
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v5, "name"

    .line 406
    .line 407
    .line 408
    iget-object v7, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mName:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v5, "grouptype"

    .line 414
    .line 415
    .line 416
    iget-object v7, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v5, "groupid"

    .line 422
    .line 423
    .line 424
    iget-object v7, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    iget v5, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 430
    .line 431
    invoke-virtual {v4, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v5, "skin_id"

    .line 435
    .line 436
    .line 437
    iget v7, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBSkinId:I

    .line 438
    .line 439
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v5, "fromHBList"

    .line 443
    .line 444
    .line 445
    iget-boolean v7, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->isFromHBList:Z

    .line 446
    .line 447
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v5, "senderuin"

    .line 451
    .line 452
    .line 453
    iget-object v7, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 454
    .line 455
    const-string/jumbo v9, "send_uin"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    iget-object v5, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 466
    .line 467
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    iget-object v2, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupUin:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v2, :cond_d

    .line 477
    .line 478
    const-string/jumbo v5, "groupuin"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    :cond_d
    iget-object v2, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAuthKey:Ljava/lang/String;

    .line 485
    .line 486
    if-eqz v2, :cond_e

    .line 487
    .line 488
    const-string/jumbo v5, "authkey"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 492
    .line 493
    .line 494
    :cond_e
    invoke-virtual {v4, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v2, "app_info"

    .line 498
    .line 499
    .line 500
    iget-object v5, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v2, "extra_data"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    invoke-static {v6}, Lcom/tenpay/api/QFuncProxy;->clearTempArgs(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v11, v0}, Lcom/tenpay/api/QFuncProxy;->setTempArgs(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_f
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_10

    .line 530
    .line 531
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_10

    .line 536
    .line 537
    iget-object v0, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 538
    .line 539
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v2, v1, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 544
    .line 545
    move-object/from16 v5, v16

    .line 546
    .line 547
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v10, Lorg/json/JSONObject;

    .line 552
    .line 553
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    move-object/from16 v4, p1

    .line 560
    .line 561
    invoke-virtual {v10, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_10

    .line 572
    .line 573
    invoke-static {v6}, Lcom/tenpay/api/QFuncProxy;->clearTempArgs(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v11, v0}, Lcom/tenpay/api/QFuncProxy;->setTempArgs(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0, v7}, Lcom/qwallet/utils/QWalletUtils;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :catchall_0
    move-exception v0

    .line 595
    iget-object v2, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v2, v3, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showHbDetail()V

    .line 601
    .line 602
    .line 603
    return-void
.end method

.method private processFestivalHbGrab()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->doExceedLimit()V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const/4 v1, 0x7

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showAgreementDialog()V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "grab_status"

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "grab_skin_id"

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBSkinId:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "grab_group_id"

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v2, ""

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move-object v1, v2

    .line 66
    :goto_0
    const-string/jumbo v3, "send_object"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSelfObj:Lorg/json/JSONObject;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v1, v2

    .line 82
    :goto_1
    const-string/jumbo v3, "self_object"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :cond_5
    const-string/jumbo v1, "recv_object"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-class v2, Lcom/tenpay/sdk/grab/GrabFestivalHbFragment;

    .line 114
    .line 115
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void
.end method

.method private processH5ComoonHb(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    const-string/jumbo v1, "authkey"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "common_h5_hb_info"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "[go to miniapp] finalActUrl: "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "uin"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "groupid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "grouptype"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "mqqapi"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    if-ne v0, p2, :cond_8

    .line 28
    .line 29
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    return v10

    .line 36
    :cond_0
    invoke-virtual {p3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p2, v9}, La25/c;->a(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p2, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2, p3}, Lcom/qwallet/utils/QWalletUtils;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "listid"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "name"

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "channel"

    .line 119
    .line 120
    .line 121
    iget v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 122
    .line 123
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "skin_id"

    .line 127
    .line 128
    .line 129
    iget v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBSkinId:I

    .line 130
    .line 131
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "fromHBList"

    .line 135
    .line 136
    .line 137
    iget-boolean v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isFromHBList:Z

    .line 138
    .line 139
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 143
    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    const-string/jumbo v3, "send_uin"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v3, "senderuin"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupUin:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    const-string/jumbo v3, "groupuin"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAuthKey:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_4
    const-string/jumbo v0, "hb_from"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "app_info"

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    invoke-static {p3}, Lcom/tenpay/sdk/util/TenUtils;->getArguments(Ljava/lang/String;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance p3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "_"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "pre_code"

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance p3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "cacheKey: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-static {p3}, Lcom/tenpay/QwLog;->d(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lcom/tenpay/api/QFuncProxy;->clearTempArgs(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-static {p1, p3}, Lcom/tenpay/api/QFuncProxy;->setTempArgs(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance p3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "cache authkey: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    invoke-static {p3}, Lcom/tenpay/QwLog;->d(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance p3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, "qb_tenpay_h5_common_hb_"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    const/4 v0, 0x4

    .line 301
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-static {v1, p1, p3, p2}, Lcom/tenpay/api/QFuncProxy;->putEncryptValue(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance p1, Lorg/json/JSONObject;

    .line 315
    .line 316
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 317
    .line 318
    .line 319
    new-instance p2, Lorg/json/JSONObject;

    .line 320
    .line 321
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 322
    .line 323
    .line 324
    iget-object p3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 325
    .line 326
    if-eqz p3, :cond_5

    .line 327
    .line 328
    const-string/jumbo v1, "send_object"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    :cond_5
    iget-object p3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSelfObj:Lorg/json/JSONObject;

    .line 335
    .line 336
    if-eqz p3, :cond_6

    .line 337
    .line 338
    const-string/jumbo v1, "self_object"

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    :cond_6
    iget-object p3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvArray:Lorg/json/JSONArray;

    .line 345
    .line 346
    if-eqz p3, :cond_7

    .line 347
    .line 348
    const-string/jumbo v1, "recv_array"

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    :cond_7
    const-string/jumbo p3, "detail_data"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    invoke-static {p4}, Lcom/tenpay/api/QFuncProxy;->clearTempArgs(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-static {p4, p2}, Lcom/tenpay/api/QFuncProxy;->setTempArgs(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance p2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo p3, "cache detail data: "

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p3

    .line 385
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-static {p2}, Lcom/tenpay/QwLog;->d(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance p2, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object p3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-interface {p2, p4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 432
    .line 433
    .line 434
    return v9

    .line 435
    :cond_8
    const/16 p1, 0x67

    .line 436
    .line 437
    if-ne p1, p2, :cond_f

    .line 438
    .line 439
    iget p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 440
    .line 441
    if-eq p1, v8, :cond_c

    .line 442
    .line 443
    const/4 p2, 0x6

    .line 444
    if-eq p1, p2, :cond_b

    .line 445
    .line 446
    const/16 p2, 0x8

    .line 447
    .line 448
    if-eq p1, p2, :cond_a

    .line 449
    .line 450
    packed-switch p1, :pswitch_data_0

    .line 451
    .line 452
    .line 453
    const-string/jumbo p1, "\u8fd9\u4e2a\u7ea2\u5305\u5931\u6548\u4e86\u54e6~"

    .line 454
    .line 455
    .line 456
    goto :goto_0

    .line 457
    :pswitch_0
    const-string/jumbo p1, "\u8be5\u9996\u8bd7\u8bcd\u5df2\u63a5\u9f99\u7ed3\u675f"

    .line 458
    .line 459
    .line 460
    goto :goto_0

    .line 461
    :pswitch_1
    const-string/jumbo p1, "\u8be5\u5355\u8bcd\u5df2\u88ab\u7528\u8fc7\u5566\uff0c\u6362\u4e00\u4e2a\u5355\u8bcd\u5427"

    .line 462
    .line 463
    .line 464
    goto :goto_0

    .line 465
    :pswitch_2
    const-string/jumbo p1, "3"

    .line 466
    .line 467
    .line 468
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->subChannel:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-eqz p1, :cond_9

    .line 475
    .line 476
    const-string/jumbo p1, "\u63a5\u9f99\u8bd7\u8bcd\u5df2\u66f4\u65b0~"

    .line 477
    .line 478
    .line 479
    goto :goto_0

    .line 480
    :cond_9
    const-string/jumbo p1, "\u63a5\u9f99\u8bcd\u8bed\u5df2\u66f4\u65b0~"

    .line 481
    .line 482
    .line 483
    goto :goto_0

    .line 484
    :cond_a
    const-string/jumbo p1, "\u975e\u5b9a\u5411\u8005\u4e0d\u80fd\u62a2\u8fd9\u4e2a\u7ea2\u5305"

    .line 485
    .line 486
    .line 487
    goto :goto_0

    .line 488
    :cond_b
    const-string/jumbo p1, "\u672c\u4eba\u4e0d\u80fd\u62a2\u81ea\u5df1\u7684\u7ea2\u5305"

    .line 489
    .line 490
    .line 491
    goto :goto_0

    .line 492
    :cond_c
    const-string/jumbo p1, "\u8fd9\u4e2a\u7ea2\u5305\u5df2\u7ecf\u88ab\u62a2\u5b8c"

    .line 493
    .line 494
    .line 495
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    if-eqz p2, :cond_d

    .line 500
    .line 501
    return v10

    .line 502
    :cond_d
    invoke-virtual {p3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result p2

    .line 506
    if-eqz p2, :cond_e

    .line 507
    .line 508
    new-instance p2, Ljava/util/HashMap;

    .line 509
    .line 510
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 514
    .line 515
    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    invoke-static {p3, p2, v9}, La25/c;->a(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p3

    .line 522
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    if-eqz p2, :cond_e

    .line 527
    .line 528
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 529
    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {p2, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    invoke-static {p2, p3}, Lcom/qwallet/utils/QWalletUtils;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance p2, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    iget-object p3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    invoke-virtual {p0, p2, v10}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    new-instance p3, Lorg/json/JSONObject;

    .line 577
    .line 578
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string/jumbo v0, "retcode"

    .line 582
    .line 583
    .line 584
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 585
    .line 586
    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v0, "retmsg"

    .line 590
    .line 591
    .line 592
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    new-instance p1, Lorg/json/JSONObject;

    .line 596
    .line 597
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string/jumbo v0, "exception_data"

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 604
    .line 605
    .line 606
    iget-object p3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAuthKey:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {p1, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    iget-object p3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {p1, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 614
    .line 615
    .line 616
    iget-object p3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {p1, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    invoke-static {p4}, Lcom/tenpay/api/QFuncProxy;->clearTempArgs(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object p3

    .line 628
    invoke-static {p4, p3}, Lcom/tenpay/api/QFuncProxy;->setTempArgs(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 632
    .line 633
    .line 634
    move-result-object p2

    .line 635
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-interface {p2, p4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 647
    .line 648
    .line 649
    return v9

    .line 650
    :cond_f
    return v10

    .line 651
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private saveAgreementFlag()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qb_tenpay_hb_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "agree_wallet_contrace"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private sendHBStateBroadcast(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "sendHBStateBroadcast mListid : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "sendHBStateBroadcast isFromHBList : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isFromHBList:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isFromHBList:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Landroid/content/Intent;

    .line 61
    .line 62
    const-string/jumbo v1, "troop_hblist_broadcast_action"

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "grap_hb_state"

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "listid"

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "result_code"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private sendIdiomHBBroadcast()V
    .locals 7

    .line 1
    const-string/jumbo v0, "idiom_alpha"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "idiom_seq"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hb_idiom"

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 16
    .line 17
    const-string/jumbo v4, "grap_idiom_hb_result_action"

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "listid"

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "grap_hb_state"

    .line 32
    .line 33
    .line 34
    iget v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "grap_hb_idiom"

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "grap_hb_seq"

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "grap_idiom_alpha"

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "grap_poem_rule"

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 79
    .line 80
    const-string/jumbo v6, "poem_rule"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    const-string/jumbo v4, "grap_hb_frienduin"

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "sendIdiomHBBroadcast listid:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, " state:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v4, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, " idiom:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, " seq:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, " alpha:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, " frienduin:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    return-void
.end method

.method private showAgreementDialog()V
    .locals 10

    .line 1
    const v0, 0x7f122c1f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f122c20

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v5, Landroid/text/SpannableString;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tenpay/sdk/activity/GrapHbActivity$6;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/GrapHbActivity$6;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0xe

    .line 45
    .line 46
    const/16 v3, 0x21

    .line 47
    .line 48
    invoke-virtual {v5, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v4, 0x7f060ab9

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/16 v3, 0xe6

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const v6, 0x7f122c2f

    .line 82
    .line 83
    .line 84
    const v7, 0x7f122c1e

    .line 85
    .line 86
    .line 87
    new-instance v8, Lcom/tenpay/sdk/activity/GrapHbActivity$7;

    .line 88
    .line 89
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/GrapHbActivity$7;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lcom/tenpay/sdk/activity/GrapHbActivity$8;

    .line 93
    .line 94
    invoke-direct {v9, p0}, Lcom/tenpay/sdk/activity/GrapHbActivity$8;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-static/range {v2 .. v9}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;ILjava/lang/String;Landroid/text/SpannableString;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "redpackets.identify.show"

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->tenpayReport(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private showHbInvalidUI(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbMoneyLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderLayout:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbDetailBtn:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mLingInfoLayout:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mIdiomMoneyLayout:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTextInfo:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "#A61C0303"

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->skinType:I

    .line 53
    .line 54
    and-int/2addr v0, v1

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSpecialShapeBg:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBSkinId:I

    .line 64
    .line 65
    if-gtz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->outerHBSkinId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTopBg:Landroid/widget/ImageView;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTopBg:Landroid/widget/ImageView;

    .line 84
    .line 85
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method private showPreGrabView(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBSkinId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->outerHBSkinId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTextInfo:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSkinHbTitle:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSkinHbTitle:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 42
    .line 43
    new-instance v0, Lcom/tenpay/sdk/activity/al;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/al;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isGuildAIO(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mTinyId:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSenderUin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 81
    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbDetailBtn:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSkinHbTitle:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbDetailBtn:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method private stopGrabOpenIconAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabOpenAnimator:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method private tenpayReport(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->getProcessType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private toHbDetailWithAnimation(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tenpay/sdk/activity/GrapHbActivity$4;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/activity/GrapHbActivity$4;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/high16 v0, 0x42e80000    # 116.0f

    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x190

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    new-array p1, p1, [Landroid/animation/Animator;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {p0, p3, v1, p2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->getAnimator(Landroid/view/View;ZF)Landroid/animation/Animator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 p3, 0x0

    .line 57
    aput-object p2, p1, p3

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p0, p4, p3, p2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->getAnimator(Landroid/view/View;ZF)Landroid/animation/Animator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, p1, v1

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method protected addShowHbData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "channel"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForCommand(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "amount"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string/jumbo v1, "bus_type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isKsonghb(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo v0, "ksong.result.show"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isIdiomHb(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string/jumbo v0, "idiom.popup.show"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string/jumbo v0, "redpackets.opened.show"

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->getProcessType()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->onClosed(Z)V

    .line 6
    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getProcessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mProcessFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected goToHbDetailActivity(Z)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_6

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ApiGrapH5CommonHbNetListener: mListid\uff1a "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " mGroupid: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " mGrouptype: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, " isFromHBList: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isFromHBList:Z

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, " mName: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " mAnswer: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAnswer:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " mAuthKey: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAuthKey:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, " mChannel: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " mSenderIconPath: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIconPath:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, " mGrapHBState: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "listid"

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "groupid"

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "grouptype"

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "tinyId"

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mTinyId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "guildId"

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGuildId:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "subGuildId"

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSubGuildId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "isFromHBList"

    .line 187
    .line 188
    .line 189
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isFromHBList:Z

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "name"

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mName:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "answer"

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAnswer:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "authkey"

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAuthKey:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v2, "channel"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "sendIconPath"

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIconPath:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "skin_id"

    .line 239
    .line 240
    .line 241
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBSkinId:I

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, "outer_skin_id"

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->outerHBSkinId:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, "skin_from"

    .line 255
    .line 256
    .line 257
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->skinFrom:I

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    sget-object v1, Lcom/tenpay/sdk/Cgi;->GrabHB_StateKey:Ljava/lang/String;

    .line 263
    .line 264
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbData:Lorg/json/JSONObject;

    .line 270
    .line 271
    if-eqz v1, :cond_1

    .line 272
    .line 273
    const-string/jumbo v2, "hb_data"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderShowName:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_2

    .line 290
    .line 291
    const-string/jumbo v1, "sender_name"

    .line 292
    .line 293
    .line 294
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderShowName:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIconUrl:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_3

    .line 306
    .line 307
    const-string/jumbo v1, "senderIconUrl"

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderIconUrl:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    :cond_3
    const-string/jumbo v1, "from_graphb_dialog"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "from_out"

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x1

    .line 325
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_4

    .line 333
    .line 334
    const-string/jumbo v3, "hb_start_grab_time"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    :cond_4
    if-nez p1, :cond_5

    .line 345
    .line 346
    const/high16 v1, 0x10000

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setIntentData(Landroid/content/Intent;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    xor-int/2addr p1, v2

    .line 359
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 360
    .line 361
    .line 362
    :cond_6
    :goto_0
    return-void
.end method

.method public isAllowLandscape()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p3, -0x1

    .line 2
    if-ne p2, p3, :cond_1

    .line 3
    .line 4
    sget p2, Lcom/tenpay/sdk/activity/GrapHbActivity;->HB_ShiMing_BIND_RESULT_CODE:I

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "finished..."

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo p1, "RESULT_OK"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo p1, "RESULT_CANCELED"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "retcode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "err_code = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x67fa2ad

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mReTryCount:J

    .line 45
    .line 46
    sget v0, Lcom/tenpay/sdk/activity/NetBaseActivity;->MAX_RETRY_COUNT:I

    .line 47
    .line 48
    int-to-long v5, v0

    .line 49
    cmp-long v0, v3, v5

    .line 50
    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->setIsDismissLoading(Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "refuse_time"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-gtz v0, :cond_0

    .line 64
    .line 65
    const/16 v0, 0x1f4

    .line 66
    .line 67
    :cond_0
    iget-object v3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    new-instance v4, Lcom/tenpay/sdk/activity/GrapHbActivity$5;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Lcom/tenpay/sdk/activity/GrapHbActivity$5;-><init>(Lcom/tenpay/sdk/activity/GrapHbActivity;)V

    .line 74
    .line 75
    .line 76
    int-to-long v5, v0

    .line 77
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->setIsDismissLoading(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    const-string/jumbo p1, "err_suggest_flag"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->stopGrabOpenIconAnimation()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 111
    .line 112
    const/16 p2, 0x8

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method public onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftUri:Landroid/net/Uri;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "laterFill"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "confirmRequest"

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->leftHost:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "fake url onBlHandleFakeurl retry request"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_GRAP:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p0, p1, p2, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendGrapHbRequest(Ljava/lang/String;ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p2

    .line 50
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->isValidClick(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const v1, 0x7f0a0f77

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const v1, 0x7f0a56bb

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v1, 0x7f0a27f4

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    const-string/jumbo v0, "redpackets.opened.details"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->tenpayReport(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->goToHbDetailActivity(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->onClosed(Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mExitEnable:Z

    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->reportStartGrabCost(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d0f48

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tenpay/sdk/util/HBUtil;->cleanAdAnimator()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5\u4e00\u8bd5"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "retmsg"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "request error "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p2, v1, p1, v0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->commonBlErrorPros(Lorg/json/JSONObject;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1a

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/image/sharp/SharpImage;->pauseByTag(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1a

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/image/sharp/SharpImage;->playByTag(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->stopGrabOpenIconAnimation()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_GRAP:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_QZONE_GRAP:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_QR_GRAP:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->processData(Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_GRAP:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const p1, -0x133ed62

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendHBStateBroadcast(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->initViewModel()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->initDataByIntent(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->preloadHbSkinStory()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "is_h5_common_native_show"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p2, "isFromH5Common: true"

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "hb_data"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->initH5HbGrab(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-nez p2, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "initialize failed..."

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string/jumbo p2, "detailinfo"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "detailinfo received is "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->initQZoneHb(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget p2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tenpay/sdk/util/HBUtil;->isFestivalHb(I)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v0, 0x1

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendGrapHbRequest(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    const-string/jumbo p2, "hb_pre_data"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "retcode"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_PRE_GRAP:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const-string/jumbo p1, "pre_grap_token"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mPreGrabToken:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->processData(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    :goto_0
    move v1, v0

    .line 152
    goto :goto_1

    .line 153
    :catch_0
    move-exception p1

    .line 154
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 155
    .line 156
    new-array v2, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {p2, v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendGrapHbRequest(Z)V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method protected sendGrapHbRequest(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "listid"

    .line 2
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mListId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "groupid"

    .line 3
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "grouptype"

    .line 4
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "groupuin"

    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupUin:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tinyid"

    .line 6
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mTinyId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "guild_id"

    .line 7
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGuildId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sub_guild_id"

    .line 8
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSubGuildId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "pay_flag"

    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mPayFlag:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "name"

    .line 10
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "answer"

    .line 11
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAnswer:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "subchannel"

    .line 12
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->subChannel:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "authkey"

    .line 13
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mAuthKey:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "uin"

    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "senderuin"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "channel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_QR_GRAP:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mQrCodeStr:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "qr_data"

    .line 18
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mQrCodeStr:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "qb_tenpay_hb_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "agree_wallet_contrace"

    invoke-static {v1, v2, v3}, Lcom/tenpay/sdk/util/TenpayUtil;->getShareBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "0"

    if-eqz v1, :cond_1

    const-string/jumbo v1, "1"

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string/jumbo v3, "agreement"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "hb_from"

    .line 20
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->hbFrom:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->hbFrom:Ljava/lang/String;

    invoke-static {v1}, Lcom/tenpay/sdk/util/HBUtil;->isH5CommonHb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "grap_step"

    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "hb_from_type"

    const-string/jumbo v2, "100"

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_2
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    invoke-static {v1}, Lcom/tenpay/sdk/util/HBUtil;->isKuaKuaHb(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "matchToken"

    .line 25
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mMatchToken:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mPreGrabToken:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "pre_grap_token"

    .line 27
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mPreGrabToken:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "msg_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "msg_seq"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "msg_md5"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "laterFill"

    .line 32
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_5
    invoke-virtual {p0, p1, v0, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method protected sendGrapHbRequest(Z)V
    .locals 2

    const-string/jumbo v0, "101"

    .line 34
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 35
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_QZONE_GRAP:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendGrapHbRequest(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForFaceToFace(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_QR_GRAP:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendGrapHbRequest(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_GRAP:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v1}, Lcom/tenpay/sdk/activity/GrapHbActivity;->sendGrapHbRequest(Ljava/lang/String;ZLjava/lang/String;)V

    .line 39
    :goto_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->animateGrabOpenIcon()V

    return-void
.end method

.method public sendMyCallBack()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lcom/tenpay/sdk/Cgi;->RETURN_MSG_KEY:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v3, "need_realname_flag"

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isNeedToRealName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "groupType"

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "state"

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v3

    .line 45
    iget-object v4, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v4, v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string/jumbo v2, "retdata"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public showHbDetail()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isFestivalHb(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->processFestivalHbGrab()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq v3, v0, :cond_3

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    if-eq v3, v0, :cond_3

    .line 23
    .line 24
    if-eq v1, v0, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    if-eq v3, v0, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    if-eq v3, v0, :cond_3

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->isShowH5HbDetail:Z

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    if-ne v0, v3, :cond_2

    .line 41
    .line 42
    move v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_0
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->popHbLayout(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->addShowHbData()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    const-string/jumbo v4, "wishing"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    const-class v5, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 76
    .line 77
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 82
    .line 83
    iget-object v6, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupType:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isGuildAIO(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 92
    .line 93
    iget-object v6, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 94
    .line 95
    iget-object v7, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGuildId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->updateAtGuild(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 104
    .line 105
    iget-object v7, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGroupId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v5, v6, v7, v8}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->update(Lorg/json/JSONObject;Ljava/lang/String;Landroid/app/Activity;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 115
    .line 116
    invoke-static {v5}, Lcom/tenpay/sdk/util/HBUtil;->isBirthdayHb(I)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 123
    .line 124
    const-string/jumbo v5, "send_name"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSendObj:Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, ":\n"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const v5, 0x7f0617dc

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 185
    .line 186
    const/high16 v4, 0x41b80000    # 23.0f

    .line 187
    .line 188
    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tenpay/sdk/util/HBUtil;->isHbForCommand(I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const-string/jumbo v4, ""

    .line 199
    .line 200
    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mLingInfoLayout:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mLingTitle:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderLayout:Landroid/view/ViewGroup;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isIdiomHb(I)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mIdiomMoneyLayout:Landroid/widget/LinearLayout;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_8
    :goto_2
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mGrapHBState:I

    .line 243
    .line 244
    const v1, 0x7f122c89

    .line 245
    .line 246
    .line 247
    packed-switch v0, :pswitch_data_0

    .line 248
    .line 249
    .line 250
    :pswitch_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showHbInvalidUI(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderLayout:Landroid/view/ViewGroup;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :pswitch_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mWishWord:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showPreGrabView(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :pswitch_2
    const-string/jumbo v0, "\u8be5\u9996\u8bd7\u8bcd\u5df2\u63a5\u9f99\u7ed3\u675f"

    .line 280
    .line 281
    .line 282
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showHbInvalidUI(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_7

    .line 286
    .line 287
    :pswitch_3
    const-string/jumbo v0, "2"

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->subChannel:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_9

    .line 297
    .line 298
    const-string/jumbo v0, "\u8be5\u8bd7\u8bcd\u5df2\u88ab\u7528\u8fc7\u5566\uff0c\u6362\u4e00\u53e5\u8bd7\u8bcd\u5427"

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    const-string/jumbo v0, "\u8be5\u5355\u8bcd\u5df2\u88ab\u7528\u8fc7\u5566\uff0c\u6362\u4e00\u4e2a\u5355\u8bcd\u5427"

    .line 303
    .line 304
    .line 305
    :goto_3
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showHbInvalidUI(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_7

    .line 309
    .line 310
    :pswitch_4
    const-string/jumbo v0, "3"

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->subChannel:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    const-string/jumbo v0, "\u63a5\u9f99\u8bd7\u8bcd\u5df2\u66f4\u65b0~"

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_a
    const-string/jumbo v0, "\u63a5\u9f99\u8bcd\u8bed\u5df2\u66f4\u65b0~"

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showHbInvalidUI(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :pswitch_5
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showHbInvalidUI(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 341
    .line 342
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForFaceToFace(I)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_b

    .line 347
    .line 348
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbDetailBtn:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    :cond_b
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mSenderLayout:Landroid/view/ViewGroup;

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :pswitch_6
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showAgreementDialog()V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :pswitch_7
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->doExceedLimit()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :pswitch_8
    const/4 v3, 0x2

    .line 371
    if-ne v0, v3, :cond_c

    .line 372
    .line 373
    const-string/jumbo v0, "\u6765\u665a\u4e00\u6b65\uff0c\u9886\u5b8c\u5566~"

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_c
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_5
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->showHbInvalidUI(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 385
    .line 386
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForFaceToFace(I)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_f

    .line 391
    .line 392
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbDetailBtn:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :pswitch_9
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/GrapHbActivity;->goToHbDetailActivity(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :pswitch_a
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 403
    .line 404
    if-eqz v0, :cond_d

    .line 405
    .line 406
    const-string/jumbo v1, "amount"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    goto :goto_6

    .line 414
    :cond_d
    const/4 v0, 0x0

    .line 415
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_e

    .line 420
    .line 421
    invoke-static {v0}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v3, "amount is: "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHBCount:Landroid/widget/TextView;

    .line 447
    .line 448
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mIdiomMoneyText:Landroid/widget/TextView;

    .line 452
    .line 453
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    const-string/jumbo v0, "redpackets.opened.success"

    .line 457
    .line 458
    .line 459
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapHbActivity;->tenpayReport(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 463
    .line 464
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isIdiomHb(I)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_e

    .line 469
    .line 470
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbMoneyLayout:Landroid/widget/LinearLayout;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    :cond_e
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 476
    .line 477
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isHbForCommand(I)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_f

    .line 482
    .line 483
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 484
    .line 485
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isIdiomHb(I)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_f

    .line 490
    .line 491
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mChannel:I

    .line 492
    .line 493
    invoke-static {v0}, Lcom/tenpay/sdk/util/HBUtil;->isShengpiziHb(I)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_f

    .line 498
    .line 499
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->hbRootLayout:Landroid/view/ViewGroup;

    .line 500
    .line 501
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->grabLayerContainer:Landroid/view/ViewGroup;

    .line 502
    .line 503
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbTopBg:Landroid/widget/ImageView;

    .line 504
    .line 505
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapHbActivity;->mHbBottomBg:Landroid/widget/ImageView;

    .line 506
    .line 507
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tenpay/sdk/activity/GrapHbActivity;->toHbDetailWithAnimation(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 508
    .line 509
    .line 510
    :cond_f
    :goto_7
    return-void

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
