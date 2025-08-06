.class public Lcom/tenpay/sdk/activity/HbConfirmActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;,
        Lcom/tenpay/sdk/activity/HbConfirmActivity$DiscussAvatarResultReceiver;,
        Lcom/tenpay/sdk/activity/HbConfirmActivity$NicknameResultReceiver;,
        Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;,
        Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;
    }
.end annotation


# static fields
.field public static final AVATAR_C2C:I = 0x1

.field public static final AVATAR_DISCUSS:I = 0x65

.field public static final AVATAR_TROOP:I = 0x4

.field public static final AVATAR_UPDATE:I = 0x65

.field public static final BASE_MSG_UPDATE:I = 0x64

.field protected static final BROADCAST_QQHEAD_GET_HEAD_REQ:Ljava/lang/String; = "com.tencent.qqhead.getheadreq"

.field public static final HB_ICON_SIZE:I = 0xf0

.field public static final NICKNAME_UPDATE:I = 0x66

.field protected static final PERMISSION_QQHEAD_GET_HEAD_REQ:Ljava/lang/String; = "com.tencent.qqhead.permission.getheadresp"

.field public static final RET_CANCEL:I = -0x2af9

.field private static final TAG:Ljava/lang/String; = "HbConfirmActivity"


# instance fields
.field private mAmountText:Landroid/widget/TextView;

.field private mAvatarImg:Landroid/widget/ImageView;

.field private mBackView:Landroid/view/View;

.field private mCancelView:Landroid/widget/TextView;

.field private mChannel:I

.field private mFaceType:I

.field private mHbBriefText:Landroid/widget/TextView;

.field private mLocalReceiver:Landroid/os/ResultReceiver;

.field private mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

.field private mMsgText:Landroid/widget/TextView;

.field private mNickname:Ljava/lang/String;

.field private mOutRecevier:Landroid/os/ResultReceiver;

.field private mPushData:Ljava/lang/String;

.field private mRecType:Ljava/lang/String;

.field private mRecUin:Ljava/lang/String;

.field private mRetCode:I

.field private mRetMsg:Ljava/lang/String;

.field private mSendHbBtn:Landroid/widget/Button;

.field private mTitleText:Landroid/widget/TextView;

.field private mTotalAmount:Ljava/lang/String;

.field private mUnitYuan:Ljava/lang/String;

.field private mWish:Ljava/lang/String;

.field private mWishTip:Landroid/widget/TextView;

.field private mlastInvalidatetime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetCode:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetMsg:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;-><init>(Lcom/tenpay/sdk/activity/HbConfirmActivity;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mlastInvalidatetime:J

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/HbConfirmActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->lambda$getNickname$0(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mAvatarImg:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mChannel:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mHbBriefText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mNickname:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mOutRecevier:Landroid/os/ResultReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mWishTip:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tenpay/sdk/activity/HbConfirmActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mNickname:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tenpay/sdk/activity/HbConfirmActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetCode:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tenpay/sdk/activity/HbConfirmActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Og(Lcom/tenpay/sdk/activity/HbConfirmActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->refreshUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getHbTokenId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "uin"

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "push_data"

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mPushData:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "app_info"

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_HB_PACK_CONFIRM:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const p2, 0x7f122b16

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0, p2, v0, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private getNickname(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tenpay/sdk/activity/av;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/av;-><init>(Lcom/tenpay/sdk/activity/HbConfirmActivity;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/mobileqq/qwallet/api/IQWalletNickNameApi;->getNickName(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private go2Pay()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "token_id"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "uin"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsH5Success:Z

    .line 41
    .line 42
    const-string/jumbo v2, "come_from"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "app_info"

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "subscribe_info"

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubscribeInfo:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/tenpay/impl/ApiInterfaceImpl;

    .line 66
    .line 67
    invoke-direct {v2}, Lcom/tenpay/impl/ApiInterfaceImpl;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mLocalReceiver:Landroid/os/ResultReceiver;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v0, v4}, Lcom/tenpay/impl/ApiInterfaceImpl;->gotoPay(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    iput-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 84
    .line 85
    return v1

    .line 86
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 87
    return v0
.end method

.method private init(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->initParam()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->initView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->initListener()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mPushData:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->getHbTokenId(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mSendHbBtn:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mCancelView:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initParam()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "push_data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mPushData:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "SDKCallbackManager.session_receiver"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/os/ResultReceiver;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mOutRecevier:Landroid/os/ResultReceiver;

    .line 26
    .line 27
    new-instance v2, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, Lcom/tenpay/sdk/activity/HbConfirmActivity$PayReceiver;-><init>(Lcom/tenpay/sdk/activity/HbConfirmActivity;Landroid/os/Handler;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mLocalReceiver:Landroid/os/ResultReceiver;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :cond_0
    const v0, 0x7f122da1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mUnitYuan:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 53
    .line 54
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a468a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mAmountText:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a468b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mHbBriefText:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a468c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMsgText:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a468e

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/Button;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mSendHbBtn:Landroid/widget/Button;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a4680

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mAvatarImg:Landroid/widget/ImageView;

    .line 59
    .line 60
    const v0, 0x7f0a2eda

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mBackView:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a2f02

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mCancelView:Landroid/widget/TextView;

    .line 79
    .line 80
    const v0, 0x7f0a2f11

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mTitleText:Landroid/widget/TextView;

    .line 90
    .line 91
    const v0, 0x7f0a468d

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mWishTip:Landroid/widget/TextView;

    .line 101
    .line 102
    const p1, 0x7f122c84

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mTitleText:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const p1, 0x7f122c2f

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mCancelView:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mCancelView:Landroid/widget/TextView;

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mBackView:Landroid/view/View;

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private synthetic lambda$getNickname$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 p1, 0x66

    .line 22
    .line 23
    iput p1, v0, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v1
.end method

.method private parseBackData(Lorg/json/JSONObject;Ljava/util/HashMap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v1, "0"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "retcode"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p2, "token_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "channel"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mChannel:I

    .line 40
    .line 41
    const-string/jumbo p2, "recv_type"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecType:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p2, "recv_uin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p2, "wishing"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mWish:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo p2, "total_amount"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mTotalAmount:Ljava/lang/String;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :cond_1
    const-string/jumbo v1, "code"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "retmsg"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v1, "msg"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return v0
.end method

.method private refreshUI()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mWish:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mTotalAmount:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMsgText:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mWish:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mTotalAmount:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mUnitYuan:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mAmountText:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f122c70

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mSendHbBtn:Landroid/widget/Button;

    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mSendHbBtn:Landroid/widget/Button;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public doCallback(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "do callback="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "retmsg"

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    :try_start_0
    const-string/jumbo v3, "err_msg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo v3, "user_msg"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p2

    .line 66
    const/4 v1, 0x1

    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "HbConfirmActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mOutRecevier:Landroid/os/ResultReceiver;

    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    :cond_1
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
    const/16 p1, -0x2af9

    .line 5
    .line 6
    iput p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetCode:I

    .line 7
    .line 8
    const-string/jumbo p1, "cancel"

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetMsg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public getNickNameAndAvatar(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    sub-int/2addr p1, v0

    .line 7
    iput v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mFaceType:I

    .line 8
    .line 9
    sget-object v1, Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;->PACK_RECV_TYPE_UIN:Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->getNickname(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;->PACK_RECV_TYPE_DISCUSS:Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x65

    .line 32
    .line 33
    iput p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mFaceType:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Lcom/tenpay/sdk/activity/HbConfirmActivity$NicknameResultReceiver;

    .line 38
    .line 39
    new-instance v2, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, p0, v2, v0}, Lcom/tenpay/sdk/activity/HbConfirmActivity$NicknameResultReceiver;-><init>(Lcom/tenpay/sdk/activity/HbConfirmActivity;Landroid/os/Handler;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tenpay/sdk/util/TenUtils;->getGroupNickname(Ljava/lang/String;ILandroid/os/ResultReceiver;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;->PACK_RECV_TYPE_GROUP:Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    iput p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mFaceType:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Lcom/tenpay/sdk/activity/HbConfirmActivity$NicknameResultReceiver;

    .line 65
    .line 66
    new-instance v2, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v1, p0, v2, v3}, Lcom/tenpay/sdk/activity/HbConfirmActivity$NicknameResultReceiver;-><init>(Lcom/tenpay/sdk/activity/HbConfirmActivity;Landroid/os/Handler;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v3, v1}, Lcom/tenpay/sdk/util/TenUtils;->getGroupNickname(Ljava/lang/String;ILandroid/os/ResultReceiver;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v1, Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;->PACK_RECV_TYPE_TGROUP:Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->getNickname(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object v1, Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;->PACK_RECV_TYPE_TDISC:Lcom/tenpay/sdk/activity/HbConfirmActivity$PACK_RECV_TYPE;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne p1, v1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->getNickname(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 107
    .line 108
    iget v1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mFaceType:I

    .line 109
    .line 110
    new-instance v2, Lcom/tenpay/sdk/activity/HbConfirmActivity$DiscussAvatarResultReceiver;

    .line 111
    .line 112
    new-instance v3, Landroid/os/Handler;

    .line 113
    .line 114
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, p0, v3}, Lcom/tenpay/sdk/activity/HbConfirmActivity$DiscussAvatarResultReceiver;-><init>(Lcom/tenpay/sdk/activity/HbConfirmActivity;Landroid/os/Handler;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1, v2}, Lcom/tenpay/sdk/util/TenUtils;->getAvatar(Ljava/lang/String;ILandroid/os/ResultReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception p1

    .line 125
    const-string/jumbo v1, "HbConfirmActivity"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ""

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const-string/jumbo v0, "#FF2152"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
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

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "retmsg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0xe6

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const p1, 0x7f122c31

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v7, p0

    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetCode:I

    const-string/jumbo p1, "params error"

    .line 12
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetMsg:Ljava/lang/String;

    .line 13
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a468e

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mlastInvalidatetime:J

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-lez v2, :cond_0

    .line 4
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mlastInvalidatetime:J

    goto :goto_0

    .line 5
    :cond_0
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mlastInvalidatetime:J

    .line 6
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->go2Pay()Z

    goto :goto_0

    :cond_1
    const v1, 0x7f0a2f02

    if-ne v0, v1, :cond_2

    const/16 v0, -0x2af9

    .line 7
    iput v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetCode:I

    const-string/jumbo v0, "cancel"

    .line 8
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetMsg:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 10
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tenpay/realname/api/IRealNameSourceReportApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tenpay/realname/api/IRealNameSourceReportApi;

    .line 14
    .line 15
    new-instance v0, Lcom/tenpay/realname/RealNameSource;

    .line 16
    .line 17
    const-string/jumbo v1, "18"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/tenpay/realname/api/IRealNameSourceReportApi;->setCurrentNameSource(Lcom/tenpay/realname/RealNameSource;)V

    .line 24
    .line 25
    .line 26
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

    .line 1
    const p3, 0x7f0d0f4f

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
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->init(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRetMsg:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->doCallback(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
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

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->parseBackData(Lorg/json/JSONObject;Ljava/util/HashMap;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 p2, 0x64

    .line 27
    .line 28
    iput p2, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mMainHandler:Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecType:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->getNickNameAndAvatar(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity;->mRecUin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "\u89e3\u6790\u53c2\u6570\u9519\u8bef:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "code"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v0, 0x1

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {p2, v0, p1, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    :goto_0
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

.method protected sendQQHeadRequest(ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v1, "com.tencent.qqhead.getheadreq"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "faceType"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "uinList"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "com.tencent.qqhead.permission.getheadresp"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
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
