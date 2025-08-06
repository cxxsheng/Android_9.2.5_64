.class public Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$LoadQQIconTask;
    }
.end annotation


# static fields
.field public static HB_ICON_SIZE:I = 0xf0

.field public static HB_ShiMing_BIND_RESULT_CODE:I = 0x1389

.field private static final STATE_EXPIRED:I = 0x1

.field private static final STATE_INVALID:I = 0x3

.field private static final STATE_NONRECEIPTOR:I = 0x2

.field private static final STATE_NORMAL:I = 0x0

.field private static final STATE_OVERTIME:I = 0x4

.field private static final STATE_PRE_GRAB:I = 0x5


# instance fields
.field private animContainer:Landroid/view/ViewGroup;

.field private isFromHBList:Z

.field protected isNeedToRealName:Ljava/lang/String;

.field protected mAnswer:Ljava/lang/String;

.field protected mAuthKey:Ljava/lang/String;

.field private mBottomBg:Landroid/widget/ImageView;

.field private mChannel:Ljava/lang/String;

.field private mCloseBtn:Landroid/widget/ImageView;

.field private mGotoDetailTime:J

.field private mGrabBtn:Landroid/widget/ImageView;

.field private mGrabIcon:Landroid/widget/ImageView;

.field private mGrabOpenAnimator:Landroid/animation/ObjectAnimator;

.field private mGrabUins:[Ljava/lang/String;

.field protected mGrapHBState:I

.field private mGroupType:Ljava/lang/String;

.field private mGroupid:Ljava/lang/String;

.field private mGrouptype:Ljava/lang/String;

.field private mGroupuin:Ljava/lang/String;

.field private mGuildId:Ljava/lang/String;

.field protected mHBdata:Lorg/json/JSONObject;

.field private mHbInfoBtn:Landroid/widget/TextView;

.field private mHbLayout:Landroid/widget/RelativeLayout;

.field private mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

.field private mIconlayout:Landroid/widget/LinearLayout;

.field private mLastCalledTime:J

.field protected mListid:Ljava/lang/String;

.field protected mName:Ljava/lang/String;

.field private mPreGrabToken:Ljava/lang/String;

.field protected mRecvArray:Lorg/json/JSONArray;

.field protected mRecvObj:Lorg/json/JSONObject;

.field private mRootLayout:Landroid/widget/RelativeLayout;

.field protected mSelfObj:Lorg/json/JSONObject;

.field protected mSendObj:Lorg/json/JSONObject;

.field private mSenderIcon:Landroid/widget/ImageView;

.field private mSenderLayout:Landroid/widget/LinearLayout;

.field private mSenderText:Landroid/widget/TextView;

.field private mSubGuildId:Ljava/lang/String;

.field private mSubTitle:Landroid/widget/TextView;

.field private mTinyId:Ljava/lang/String;

.field private mTitle:Landroid/widget/TextView;

.field private mTopBg:Landroid/widget/ImageView;

.field protected mTreeObj:Lorg/json/JSONObject;

.field private playRepeatListener:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mLastCalledTime:J

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mListid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mAnswer:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mAuthKey:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSendObj:Lorg/json/JSONObject;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSelfObj:Lorg/json/JSONObject;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTreeObj:Lorg/json/JSONObject;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRecvArray:Lorg/json/JSONArray;

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGotoDetailTime:J

    .line 34
    .line 35
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabUins:[Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->lambda$updateSubTitle$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->lambda$updateSubTitle$2(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Dg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->lambda$showGrabUI$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSenderIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSenderText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->saveAgreementFlag(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->tenpayReport(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private animateGrabOpenIcon()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabOpenAnimator:Landroid/animation/ObjectAnimator;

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

.method private getAnimator(Landroid/view/View;ZF)Landroid/animation/Animator;
    .locals 7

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
    int-to-float v2, v2

    .line 24
    div-float/2addr v0, v2

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v3, v2, [I

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    aget p2, v3, v4

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr p2, v1

    .line 41
    int-to-float p2, p2

    .line 42
    sub-float/2addr p2, p3

    .line 43
    neg-float p2, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    aget p2, v3, v4

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    sub-float/2addr v1, p2

    .line 49
    sub-float p2, v1, p3

    .line 50
    .line 51
    :goto_0
    const/4 p3, 0x4

    .line 52
    new-array p3, p3, [Landroid/animation/PropertyValuesHolder;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    new-array v3, v1, [F

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v6, 0x0

    .line 62
    aput v5, v3, v6

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    aput v5, v3, v4

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    aput v5, v3, v2

    .line 72
    .line 73
    const-string/jumbo v5, "alpha"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, p3, v6

    .line 81
    .line 82
    new-array v3, v2, [F

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    aput v5, v3, v6

    .line 89
    .line 90
    aput v0, v3, v4

    .line 91
    .line 92
    const-string/jumbo v5, "scaleX"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, p3, v4

    .line 100
    .line 101
    new-array v3, v2, [F

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    aput v5, v3, v6

    .line 108
    .line 109
    aput v0, v3, v4

    .line 110
    .line 111
    const-string/jumbo v0, "scaleY"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aput-object v0, p3, v2

    .line 119
    .line 120
    new-array v0, v4, [F

    .line 121
    .line 122
    aput p2, v0, v6

    .line 123
    .line 124
    const-string/jumbo p2, "translationY"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    aput-object p2, p3, v1

    .line 132
    .line 133
    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method private getGrabIcon(Ljava/lang/String;Z)Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/high16 p2, 0x41100000    # 9.0f

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    const p2, 0x7f082431

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/high16 p2, 0x40400000    # 3.0f

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    const p2, 0x7f082432

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isGuildAIO(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGuildId:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v1, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$5;

    .line 63
    .line 64
    invoke-direct {v1, p0, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$5;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2, v1}, Lcom/tenpay/sdk/util/HBUtil;->getGuildUsersAvatarUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p2, Lcom/tenpay/sdk/util/QQFaceFileUtil;

    .line 72
    .line 73
    new-instance v1, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$LoadQQIconTask;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$LoadQQIconTask;-><init>(Landroid/widget/ImageView;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil;-><init>(Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p2, p1, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getQQFaceImage(Ljava/lang/String;Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v0
.end method

.method private handleData(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_5

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p1, v3, :cond_4

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    if-eq p1, v4, :cond_3

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v3, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->setState(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :pswitch_0
    const/4 p1, 0x4

    .line 25
    invoke-direct {p0, p1, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->setState(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :pswitch_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSendObj:Lorg/json/JSONObject;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "grab_uin_list"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :try_start_0
    const-string/jumbo v0, "\\|"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabUins:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabUins:[Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    array-length p1, p1

    .line 65
    if-lez p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-direct {p0, p1, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->setState(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-direct {p0, v3, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->setState(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->showProtocol()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :pswitch_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHBdata:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string/jumbo v0, "returl"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHBdata:Lorg/json/JSONObject;

    .line 90
    .line 91
    const-string/jumbo v0, "retmsg"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupType:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isGuildAIO(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    new-instance p1, Lcom/tenpay/realname/RealNameSource;

    .line 115
    .line 116
    const-string/jumbo v0, "14"

    .line 117
    .line 118
    .line 119
    invoke-direct {p1, v0}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance p1, Lcom/tenpay/realname/RealNameSource;

    .line 124
    .line 125
    const-string/jumbo v0, "13"

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v0}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    move-object v6, p1

    .line 132
    sget v2, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->HB_ShiMing_BIND_RESULT_CODE:I

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 135
    .line 136
    move-object v1, p0

    .line 137
    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/helper/HBShiMingHelper;->doAction(Lcom/tenpay/sdk/activity/TenpayUtilActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/realname/RealNameSource;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-direct {p0, v5, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->setState(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-direct {p0, v2, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->setState(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->goToHbDetailActivity(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-direct {p0, v0, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->setState(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->processCashGame()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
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
    new-instance v3, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$1;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$1;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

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
    new-instance v3, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$2;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$2;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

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
    new-instance v3, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$3;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$3;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->getRecieverIconDrawableLiveData()Landroidx/lifecycle/LiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$4;

    .line 71
    .line 72
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$4;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 79
    .line 80
    return-void
.end method

.method private initIntentData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "listid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mListid:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "groupid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupid:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "grouptype"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrouptype:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "groupuin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupuin:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "tinyId"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTinyId:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "guildId"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGuildId:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, "subGuildId"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSubGuildId:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "name"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mName:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "answer"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mAnswer:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v2, "authkey"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mAuthKey:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "fromHBList"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "1"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput-boolean v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->isFromHBList:Z

    .line 110
    .line 111
    const-string/jumbo v2, "channel"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mChannel:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupType:Ljava/lang/String;

    .line 125
    .line 126
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a0f77

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mCloseBtn:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a5efb

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a56be

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSenderText:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a56bc

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSenderIcon:Landroid/widget/ImageView;

    .line 50
    .line 51
    const v0, 0x7f0a56b4

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x7f0a56bd

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSenderLayout:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const v0, 0x7f0a56bf

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSubTitle:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0a2b24

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabIcon:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v0, 0x7f0a56c1

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTopBg:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v0, 0x7f0a56b1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/ImageView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mBottomBg:Landroid/widget/ImageView;

    .line 116
    .line 117
    const v0, 0x7f0a56c0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTitle:Landroid/widget/TextView;

    .line 127
    .line 128
    const v0, 0x7f0a280f

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbInfoBtn:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    const v0, 0x7f0a61dd

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/LinearLayout;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mIconlayout:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    const v0, 0x7f0a27ee

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbLayout:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbLayout:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    const/high16 v1, 0x41180000    # 9.5f

    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/qwallet/utils/QWalletUtils;->v(Landroid/view/View;F)V

    .line 172
    .line 173
    .line 174
    const v0, 0x7f0a4689

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/view/ViewGroup;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->animContainer:Landroid/view/ViewGroup;

    .line 184
    .line 185
    return-void
.end method

.method private synthetic lambda$showGrabUI$0(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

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
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->sendGrapHbRequest(Z)V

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

.method private synthetic lambda$updateSubTitle$1(Ljava/lang/String;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSubTitle:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p1, v1, v2

    .line 15
    .line 16
    const p1, 0x7f126976

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$updateSubTitle$2(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tenpay/sdk/activity/at;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/at;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private popHbLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tenpay/anim/GrabHbViewAnimator;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbLayout:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mCloseBtn:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tenpay/anim/GrabHbViewAnimator;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tenpay/anim/GrabHbViewAnimator;->start()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private processCashGame()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->animContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a04cf

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->animContainer:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v1, 0x7f0a27eb

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->animContainer:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const v1, 0x7f0a7119    # 1.840207E38f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->animContainer:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v7, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTreeObj:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tenpay/sdk/util/HBUtil;->processCashGame(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private processData(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tenpay/sdk/util/HongBaoStateHelper;->extractFromHbData(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHBdata:Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "state"

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

    .line 22
    .line 23
    const-string/jumbo v0, "need_realname_flag"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->isNeedToRealName:Ljava/lang/String;

    .line 31
    .line 32
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    if-ltz v0, :cond_4

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    if-le v0, v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-string/jumbo v0, "send_object"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSendObj:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string/jumbo v0, "recv_object"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string/jumbo v0, "self_object"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSelfObj:Lorg/json/JSONObject;

    .line 70
    .line 71
    const-string/jumbo v0, "mtree_object"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTreeObj:Lorg/json/JSONObject;

    .line 79
    .line 80
    const-string/jumbo v0, "recv_array"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRecvArray:Lorg/json/JSONArray;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSendObj:Lorg/json/JSONObject;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const/16 v0, 0x8

    .line 94
    .line 95
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

    .line 96
    .line 97
    if-eq v0, v1, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTitle:Landroid/widget/TextView;

    .line 100
    .line 101
    const-string/jumbo v1, "wishing"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupType:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isGuildAIO(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSendObj:Lorg/json/JSONObject;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGuildId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->updateAtGuild(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSendObj:Lorg/json/JSONObject;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupid:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1, v0, v1, v2}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->update(Lorg/json/JSONObject;Ljava/lang/String;Landroid/app/Activity;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    iget p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->handleData(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    :goto_1
    const/4 p1, 0x3

    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {p0, p1, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->setState(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private saveAgreementFlag(Z)V
    .locals 2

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
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private sendHBStateBroadcast(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mListid:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->isFromHBList:Z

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
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->isFromHBList:Z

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
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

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
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mListid:Ljava/lang/String;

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

.method private setState(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->popHbLayout()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const v2, 0x7f122c89

    .line 9
    .line 10
    .line 11
    if-eq p1, v1, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x5

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->showGrabUI()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->showOtherUI(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbInfoBtn:Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 p2, 0x8

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSenderLayout:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->showOtherUI(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->showNotGrabUI()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->showOtherUI(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mCloseBtn:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbLayout:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTopBg:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mBottomBg:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->toHbDetailWithAnimation(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private showGrabUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSubTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "\u4e13\u5c5e\u4e8e\u4f60\u7684\u7ea2\u5305"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbInfoBtn:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isGuildAIO(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbSenderVm:Lcom/tenpay/sdk/grab/HbSenderViewModel;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTinyId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGuildId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/tenpay/sdk/grab/HbSenderViewModel;->updateReceiverIconAtGuild(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Lcom/tenpay/sdk/util/QQFaceFileUtil;

    .line 51
    .line 52
    new-instance v3, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$LoadQQIconTask;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabIcon:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$LoadQQIconTask;-><init>(Landroid/widget/ImageView;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v3}, Lcom/tenpay/sdk/util/QQFaceFileUtil;-><init>(Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2, v3, v4}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getQQFaceImage(Ljava/lang/String;Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mIconlayout:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 83
    .line 84
    new-instance v2, Lcom/tenpay/sdk/activity/as;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/as;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->updateOpenIcon(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mBottomBg:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v1, 0x7f084014

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private showNotGrabUI()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f122c8c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabUins:[Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    array-length v0, v0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v3

    .line 27
    :goto_0
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSendObj:Lorg/json/JSONObject;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    const-string/jumbo v6, "wishing"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->updateSubTitle()V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-gt v0, v4, :cond_3

    .line 50
    .line 51
    const/high16 v0, 0x41200000    # 10.0f

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/high16 v0, 0x40a00000    # 5.0f

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    neg-int v0, v0

    .line 66
    move v4, v0

    .line 67
    move v0, v3

    .line 68
    :goto_1
    iget-object v5, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabUins:[Ljava/lang/String;

    .line 69
    .line 70
    array-length v6, v5

    .line 71
    move v7, v3

    .line 72
    :goto_2
    if-ge v7, v6, :cond_5

    .line 73
    .line 74
    aget-object v8, v5, v7

    .line 75
    .line 76
    invoke-direct {p0, v8, v2}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->getGrabIcon(Ljava/lang/String;Z)Landroid/widget/ImageView;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const/16 v9, 0x40

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v9, 0x37

    .line 86
    .line 87
    :goto_3
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    int-to-float v9, v9

    .line 90
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-direct {v10, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v4, v3, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object v9, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mIconlayout:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabIcon:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mBottomBg:Landroid/widget/ImageView;

    .line 126
    .line 127
    const v1, 0x7f084015

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSubTitle:Landroid/widget/TextView;

    .line 135
    .line 136
    const-string/jumbo v2, "\u4e13\u5c5e\u4e8e\u522b\u4eba\u7684\u7ea2\u5305"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mIconlayout:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private showOtherUI(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mIconlayout:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSubTitle:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabIcon:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mBottomBg:Landroid/widget/ImageView;

    .line 29
    .line 30
    const v0, 0x7f084015

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private showProtocol()V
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
    new-instance v0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$7;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$7;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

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
    new-instance v8, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$8;

    .line 88
    .line 89
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$8;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$9;

    .line 93
    .line 94
    invoke-direct {v9, p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$9;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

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
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->tenpayReport(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private tenpayReport(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->getProcessType()I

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
    new-instance p1, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$6;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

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
    invoke-direct {p0, p3, v1, p2}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->getAnimator(Landroid/view/View;ZF)Landroid/animation/Animator;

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
    invoke-direct {p0, p4, p3, p2}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->getAnimator(Landroid/view/View;ZF)Landroid/animation/Animator;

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

.method private updateSubTitle()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabUins:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-class v2, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupType:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->isGuildAIO(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGuildId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getGuildNickName(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSubTitle:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v3, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v0, v3, v1

    .line 46
    .line 47
    const v0, 0x7f126976

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupid:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v3, Lcom/tenpay/sdk/activity/au;

    .line 69
    .line 70
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/au;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickName(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method


# virtual methods
.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mCloseBtn:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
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
    const/16 v0, 0xd4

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v1, v0, :cond_3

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
    const-string/jumbo v1, "listid"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mListid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "isFromHBList"

    .line 25
    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->isFromHBList:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "groupid"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "grouptype"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrouptype:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "tinyId"

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTinyId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "guildId"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGuildId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "subGuildId"

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSubGuildId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "name"

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "answer"

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mAnswer:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "authkey"

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mAuthKey:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "channel"

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mChannel:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/tenpay/sdk/Cgi;->GrabHB_StateKey:Ljava/lang/String;

    .line 105
    .line 106
    iget v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHBdata:Lorg/json/JSONObject;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    const-string/jumbo v2, "hb_data"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    :cond_1
    const-string/jumbo v1, "from_graphb_dialog"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "from_out"

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    if-nez p1, :cond_2

    .line 139
    .line 140
    const/high16 v1, 0x10000

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setIntentData(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    xor-int/2addr p1, v2

    .line 153
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 154
    .line 155
    .line 156
    :cond_3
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
    sget p2, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->HB_ShiMing_BIND_RESULT_CODE:I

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
    const-string/jumbo p1, "onActivityResult Activity.RESULT_OK"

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
    const-string/jumbo p1, "onActivityResult Activity.RESULT_CANCELED"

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
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mReTryCount:J

    .line 44
    .line 45
    sget v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->MAX_RETRY_COUNT:I

    .line 46
    .line 47
    int-to-long v5, v1

    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-gtz v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->setIsDismissLoading(Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "refuse_time"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gtz v1, :cond_0

    .line 64
    .line 65
    const/16 v1, 0x1f4

    .line 66
    .line 67
    :cond_0
    iget-object v3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    new-instance v4, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$10;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$10;-><init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V

    .line 74
    .line 75
    .line 76
    int-to-long v5, v1

    .line 77
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->setIsDismissLoading(Z)V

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
    const-string/jumbo p1, "66201013"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "retmsg"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p2, 0x3

    .line 114
    invoke-direct {p0, p2, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->setState(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mLastCalledTime:J

    .line 16
    .line 17
    const-wide/16 v4, 0x5dc

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    cmp-long v2, v2, v0

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mLastCalledTime:J

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f0a0f77

    .line 32
    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRootLayout:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mHbInfoBtn:Landroid/widget/TextView;

    .line 42
    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    const-string/jumbo v0, "redpackets.opened.details"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->tenpayReport(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->goToHbDetailActivity(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    const-string/jumbo v0, "only.popup.back"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->tenpayReport(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const v0, -0x133ed63

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->sendHBStateBroadcast(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->sendMyCallBack()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mRecvObj:Lorg/json/JSONObject;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSendObj:Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tenpay/sdk/util/HBUtil;->notifyGrapedHbClose(Landroid/content/Context;ILorg/json/JSONObject;Lorg/json/JSONObject;Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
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

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mExitEnable:Z

    .line 3
    .line 4
    const v0, 0x7f0d0f49

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->initView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->initIntentData()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->initHbSenderViewModel()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v0, "hb_pre_data"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "retcode"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_PRE_GRAP:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, p2, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo p2, "pre_grap_token"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mPreGrabToken:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->processData(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :goto_0
    move p3, v0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception p2

    .line 69
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    new-array v2, p3, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v1, v0, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    if-nez p3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->sendGrapHbRequest(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const-string/jumbo p2, "only.popup.show"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->tenpayReport(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tenpay/sdk/util/HBUtil;->cleanAdAnimator()V

    .line 5
    .line 6
    .line 7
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

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabOpenAnimator:Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotationY(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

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
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrabBtn:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->processData(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    const p1, -0x133ed62

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->sendHBStateBroadcast(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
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

.method protected sendGrapHbRequest(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_HB_NA_GRAP:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "listid"

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mListid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "groupid"

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "grouptype"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrouptype:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "groupuin"

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGroupuin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "tinyid"

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mTinyId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "guild_id"

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGuildId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "sub_guild_id"

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSubGuildId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "name"

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "answer"

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mAnswer:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "authkey"

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mAuthKey:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "uin"

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "channel"

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mChannel:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mSendObj:Lorg/json/JSONObject;

    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    const-string/jumbo v3, "send_uin"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "senderuin"

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    const-string/jumbo v4, "mSendObj is null"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "qb_tenpay_hb_"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string/jumbo v4, "agree_wallet_contrace"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, v4}, Lcom/tenpay/sdk/util/TenpayUtil;->getShareBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_1

    .line 163
    .line 164
    const-string/jumbo v2, "1"

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    const-string/jumbo v2, "0"

    .line 169
    .line 170
    .line 171
    :goto_1
    const-string/jumbo v3, "agreement"

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mPreGrabToken:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_2

    .line 184
    .line 185
    const-string/jumbo v2, "pre_grap_token"

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mPreGrabToken:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-virtual {p0, v0, v1, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->animateGrabOpenIcon()V

    .line 197
    .line 198
    .line 199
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
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->isNeedToRealName:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrouptype:Ljava/lang/String;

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
    iget v4, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->mGrapHBState:I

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
