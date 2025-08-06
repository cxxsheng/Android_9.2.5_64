.class public abstract Lcom/tenpay/sdk/activity/TenpayUtilActivity;
.super Lcom/tencent/mobileqq/base/QWalletBaseFragment;
.source "P"


# static fields
.field private static final BROADCAST_VIDEO_TYPE:I = 0x3e7

.field public static final KEY_OUT_RETDATA:Ljava/lang/String; = "retdata"

.field public static final MIN_INTERVAL:I = 0x1f4

.field public static final NEARY_PROFILE_CARD_URL:Ljava/lang/String; = "mqqapi://nearby_entry/nearby_profile?src_type=web&version=1&from=10003&from_type=0&uin=%s&mode=3"

.field private static final RECEIVER_ACTION:Ljava/lang/String; = "com.qwallet.report"

.field public static final SCHEME_ACCOUNT_DETAIL:Ljava/lang/String; = "mqqapi://card/show_pslcard?src_type=internal&uin=%s&version=1"

.field public static final SCHEME_TROOP_MEMEMBER:Ljava/lang/String; = "mqqapi://card/show_pslcard?src_type=internal&version=1&card_type=troopmemberfromhb&uin=%s&troopuin=%s"

.field private static resultCounter:S


# instance fields
.field protected final TAG:Ljava/lang/String;

.field protected authen_channel_state:I

.field protected back_button_text:Ljava/lang/String;

.field protected callback_when_cancel_pay:Z

.field public hasTopCallback:Z

.field protected mAdDisplay:I

.field protected mAppInfo:Ljava/lang/String;

.field protected mAppid:Ljava/lang/String;

.field protected mBargainorId:Ljava/lang/String;

.field protected mBargainorName:Ljava/lang/String;

.field protected mCacheVer:Ljava/lang/String;

.field protected mCardID:Ljava/lang/String;

.field protected mCardType:Ljava/lang/String;

.field protected mComeFrom:I

.field protected mEnterType:I

.field protected mExitEnable:Z

.field protected mGoodsName:Ljava/lang/String;

.field protected mGroupid:Ljava/lang/String;

.field protected mGuid:[B

.field private mHbReceiver:Landroid/content/BroadcastReceiver;

.field protected mIsH5Success:Z

.field protected mIsH5Withdraw:Z

.field protected mIsMidas:Z

.field private mLastClickTime:J

.field private mLastId:I

.field protected mLocType:I

.field private mMyKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

.field private mOkTips:Lcom/tenpay/sdk/view/OkTipsDialog;

.field protected mOriginalTotal:Ljava/lang/String;

.field protected mPassFlag:Ljava/lang/String;

.field protected mPayTokenId:Ljava/lang/String;

.field protected mPayType:Ljava/lang/String;

.field protected mProcessViewTag:Ljava/lang/String;

.field protected mProssesID:J

.field private mResultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tenpay/sdk/IResult;",
            ">;"
        }
    .end annotation
.end field

.field protected mServiceId:Ljava/lang/String;

.field protected mShowNativePaySuccess:Z

.field protected mSubscribeInfo:Ljava/lang/String;

.field private mSubtitleTips:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

.field protected mTimestamp:J

.field protected mTotalFee:Ljava/lang/String;

.field protected mTouchidRetryMaxCount:I

.field protected mTouchidState:I

.field protected mTouchidStateInfo:Ljava/lang/String;

.field protected mTrueName:Ljava/lang/String;

.field public mUin:Ljava/lang/String;

.field protected mUserAttr:I

.field protected mUserCertType:I

.field protected mUserNick:Ljava/lang/String;

.field protected myBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field protected newprice:Ljava/lang/String;

.field private ret_bundle:Landroid/os/Bundle;

.field private ret_code:I

.field protected stateBar:Landroid/view/View;

.field protected subscribe_default_option:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mResultMap:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserNick:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidState:I

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->callback_when_cancel_pay:Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mExitEnable:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mShowNativePaySuccess:Z

    .line 39
    .line 40
    new-instance v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity$1;-><init>(Lcom/tenpay/sdk/activity/TenpayUtilActivity;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mHbReceiver:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    iput v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_code:I

    .line 49
    .line 50
    new-instance v1, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_bundle:Landroid/os/Bundle;

    .line 56
    .line 57
    const-wide/16 v1, 0x0

    .line 58
    .line 59
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLastClickTime:J

    .line 60
    .line 61
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLastId:I

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->hasTopCallback:Z

    .line 64
    .line 65
    return-void
.end method

.method private bindUpdataData()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tenpay/sdk/util/TenpayUtil;->mUploadData:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    sget-object v1, Lcom/tenpay/sdk/util/TenpayUtil;->mUploadData:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, "|"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string/jumbo v3, ";"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    sget-object v3, Lcom/tenpay/sdk/util/TenpayUtil;->mUploadData:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v1, Lcom/tenpay/sdk/util/TenpayUtil;->mUploadData:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method private canCallback()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lls2/a;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "SDKCallbackManager.session_receiver"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "canCallback activityCount="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", receiver="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v4, "null"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    return v1

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    if-ne v2, v0, :cond_3

    .line 65
    .line 66
    return v0

    .line 67
    :cond_3
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->hasTopCallback:Z

    .line 68
    .line 69
    return v0
.end method

.method private registerHbBroadCast()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.qwallet.report"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mHbReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    instance-of v0, p3, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p3, [B

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p3, [B

    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v0, p3, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    check-cast p3, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    check-cast p3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public addUploadData(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->getProcessType()I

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

.method protected callBackFromNet(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "retcode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-static {v0, v1}, La25/c;->j(Ljava/lang/Object;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_bundle:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected callBackReceiver()V
    .locals 6

    .line 1
    const-string/jumbo v0, "send call back..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->bindUpdataData()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_bundle:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v2, "upload_data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_bundle:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v1, "pay_type"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->getProcessType()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_bundle:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v1, "backfrom"

    .line 44
    .line 45
    .line 46
    iget v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLocType:I

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const-string/jumbo v1, "SDKCallbackManager.session_receiver"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/os/ResultReceiver;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->defRetCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-instance v2, Landroid/os/Bundle;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_bundle:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    iget v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_code:I

    .line 86
    .line 87
    const/4 v4, -0x1

    .line 88
    const-string/jumbo v5, "err_msg"

    .line 89
    .line 90
    .line 91
    if-ne v3, v4, :cond_2

    .line 92
    .line 93
    const v3, 0x7f122bcc

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v4, -0x4

    .line 105
    if-ne v3, v4, :cond_3

    .line 106
    .line 107
    const v3, 0x7f122c38

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const/4 v4, -0x6

    .line 119
    if-ne v3, v4, :cond_4

    .line 120
    .line 121
    const v3, 0x7f122ce9

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "send..."

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public chooseFriends(Ljava/lang/String;Landroid/os/ResultReceiver;)Z
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "forward_type"

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "forward_text"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p2, v0}, Lcom/tenpay/proxy/DataProxy;->reqRecentFowrad(Landroid/os/ResultReceiver;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1
.end method

.method protected defRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_code:I

    .line 2
    .line 3
    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mMyKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mMyKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/UIUtils;->isInView(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mMyKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/UIUtils;->isInView(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "input_method"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    const-string/jumbo v3, "dispatchTouchEvent: "

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1
.end method

.method public exitCurrentProcess()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tenpay/sdk/util/TenUtils;->notifyToExit(Landroid/content/Context;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected getProcessType()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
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

.method public gotoH5(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, v1, v1}, Lcom/tenpay/api/QFuncProxy;->gotoH5(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public gotoQWalletActivity(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://wallet/open?viewtype=0&version=1&src_type=web&view=0&channel="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Lcom/qwallet/utils/QWalletUtils;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected isRegisterMyBroadcastReceiver()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isSDKActivity()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isStatusBarImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isValidClick(I)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLastClickTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1f4

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLastId:I

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLastClickTime:J

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLastClickTime:J

    .line 22
    .line 23
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLastId:I

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLastId:I

    .line 30
    .line 31
    return v3
.end method

.method public launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setIntentData(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setIntentData(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public mSetContentView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a6924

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
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity$3;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity$3;-><init>(Lcom/tenpay/sdk/activity/TenpayUtilActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const v0, 0x7f0a695f

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tenpay/sdk/view/SMSAlertButton;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity$4;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity$4;-><init>(Lcom/tenpay/sdk/activity/TenpayUtilActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/view/SMSAlertButton;->setOnConfirm(Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public needDispatchTouchEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public notifyToExit(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 2
    .line 3
    invoke-static {p1, v0, v1}, Lcom/tenpay/sdk/util/TenUtils;->notifyToExit(Landroid/content/Context;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mResultMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tenpay/sdk/IResult;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lcom/tenpay/sdk/IResult;->back(ILandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->isSDKActivity()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lls2/a;->c()I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onCreate: activityCount "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lls2/a;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x5

    .line 52
    const/4 v1, -0x2

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setFeatureInt(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v0, 0x13

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string/jumbo v0, "time_stamp"

    .line 72
    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iput-wide v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 81
    .line 82
    const-string/jumbo v0, "bargainor_true_name"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "goods_name"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v0, "pay_type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayType:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v0, "total_fee"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v0, "card_type"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v0, "card_id"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v0, "true_name"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v0, "original_total"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOriginalTotal:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v0, "user_attr"

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 163
    .line 164
    const-string/jumbo v0, "interf_cache_ver"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "cert_user"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    .line 181
    .line 182
    const-string/jumbo v0, "uin"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_1

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 202
    .line 203
    :cond_1
    const-string/jumbo v0, "nick_name"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserNick:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_2

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserNick:Ljava/lang/String;

    .line 223
    .line 224
    :cond_2
    const-string/jumbo v0, "wallet_bind"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 232
    .line 233
    const-string/jumbo v0, "token_id"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v0, "come_from"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 250
    .line 251
    const-string/jumbo v0, "app_info"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v0, "subscribe_info"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubscribeInfo:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v0, "service_id"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mServiceId:Ljava/lang/String;

    .line 277
    .line 278
    const-string/jumbo v0, "guid"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGuid:[B

    .line 286
    .line 287
    const-string/jumbo v0, "appid"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppid:Ljava/lang/String;

    .line 295
    .line 296
    const-string/jumbo v0, "is_midas"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 304
    .line 305
    const-string/jumbo v0, "midas_paytype"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLocType:I

    .line 313
    .line 314
    const-string/jumbo v0, "pass_flag"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 322
    .line 323
    const-string/jumbo v0, "subscribe_default_option"

    .line 324
    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->subscribe_default_option:I

    .line 332
    .line 333
    const-string/jumbo v0, "prossesId"

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 341
    .line 342
    const-string/jumbo v0, "ad_display"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAdDisplay:I

    .line 350
    .line 351
    const-string/jumbo v0, "bargainor_id"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 359
    .line 360
    const-string/jumbo v0, "viewTag"

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProcessViewTag:Ljava/lang/String;

    .line 368
    .line 369
    const-string/jumbo v0, "authen_channel_state"

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->authen_channel_state:I

    .line 377
    .line 378
    const-string/jumbo v0, "back_button_text"

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->back_button_text:Ljava/lang/String;

    .line 386
    .line 387
    const-string/jumbo v0, "groupid"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGroupid:Ljava/lang/String;

    .line 395
    .line 396
    sget-object v0, Lcom/tenpay/sdk/Cgi;->domain_name:Ljava/lang/String;

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    const-string/jumbo v2, "qb_tenpay_addr"

    .line 400
    .line 401
    .line 402
    if-nez v0, :cond_3

    .line 403
    .line 404
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_3

    .line 409
    .line 410
    const-string/jumbo v5, "server_addr"

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sput-object v0, Lcom/tenpay/sdk/Cgi;->domain_name:Ljava/lang/String;

    .line 418
    .line 419
    :cond_3
    sget-object v0, Lcom/tenpay/sdk/Cgi;->wallet_domain:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_4

    .line 426
    .line 427
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_4

    .line 432
    .line 433
    const-string/jumbo v2, "wallet_domain"

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sput-object v0, Lcom/tenpay/sdk/Cgi;->wallet_domain:Ljava/lang/String;

    .line 441
    .line 442
    :cond_4
    const-string/jumbo v0, "isH5Withdraw"

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsH5Withdraw:Z

    .line 450
    .line 451
    const-string/jumbo v0, "h5_success"

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsH5Success:Z

    .line 459
    .line 460
    const-string/jumbo v0, "show_native_paysucc"

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mShowNativePaySuccess:Z

    .line 468
    .line 469
    const-string/jumbo v0, "touchid_state"

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidState:I

    .line 477
    .line 478
    const-string/jumbo v0, "touchid_state_info"

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidStateInfo:Ljava/lang/String;

    .line 486
    .line 487
    const-string/jumbo v0, "touchid_retry_count"

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidRetryMaxCount:I

    .line 495
    .line 496
    const-string/jumbo v0, "newprice"

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->newprice:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    const-string/jumbo v0, "callback_when_cancel_pay"

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->callback_when_cancel_pay:Z

    .line 517
    .line 518
    new-instance p1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v0, "callback_when_cancel_pay: "

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->callback_when_cancel_pay:Z

    .line 530
    .line 531
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_5
    new-instance p1, Lcom/tenpay/sdk/activity/TenpayUtilActivity$2;

    .line 542
    .line 543
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity$2;-><init>(Lcom/tenpay/sdk/activity/TenpayUtilActivity;)V

    .line 544
    .line 545
    .line 546
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->myBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 547
    .line 548
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tenpay/api/TTSUtil;->destroy()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->isSDKActivity()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->canCallback()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->callBackReceiver()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lls2/a;->a()I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->TAG:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "onDestroy: activityCount "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lls2/a;->b()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x2

    .line 82
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onDestroy()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOkTips:Lcom/tenpay/sdk/view/OkTipsDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOkTips:Lcom/tenpay/sdk/view/OkTipsDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubtitleTips:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubtitleTips:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->myBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->myBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mHbReceiver:Landroid/content/BroadcastReceiver;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 47
    .line 48
    .line 49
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
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->registerHbBroadCast()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->isRegisterMyBroadcastReceiver()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "mqq.intent.action.ACCOUNT_KICKED"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tenpay/sdk/Cgi;->BROADCAST_INTENT_ACTION_EXIT:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->myBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSetContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public openFriendCard(Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-array p2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    aput-object p1, p2, v0

    .line 8
    .line 9
    const-string/jumbo p1, "mqqapi://nearby_entry/nearby_profile?src_type=web&version=1&from=10003&from_type=0&uin=%s&mode=3"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGroupid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    new-array p2, p2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, p2, v0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGroupid:Ljava/lang/String;

    .line 33
    .line 34
    aput-object p1, p2, v1

    .line 35
    .line 36
    const-string/jumbo p1, "mqqapi://card/show_pslcard?src_type=internal&version=1&card_type=troopmemberfromhb&uin=%s&troopuin=%s"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p1, p2, v0

    .line 47
    .line 48
    const-string/jumbo p1, "mqqapi://card/show_pslcard?src_type=internal&uin=%s&version=1"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo p3, "android.intent.action.VIEW"

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected setIntentData(Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "SDKCallbackManager.session_receiver"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "is_inner"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "exec_code"

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v3, "time_stamp"

    .line 11
    .line 12
    .line 13
    iget-wide v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "bargainor_true_name"

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "goods_name"

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "pay_type"

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayType:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "total_fee"

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "card_type"

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "card_id"

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "true_name"

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "original_total"

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOriginalTotal:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "user_attr"

    .line 87
    .line 88
    .line 89
    iget v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "interf_cache_ver"

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "cert_user"

    .line 107
    .line 108
    .line 109
    iget v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "uin"

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "nick_name"

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserNick:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "wallet_bind"

    .line 135
    .line 136
    .line 137
    iget v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "token_id"

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "come_from"

    .line 155
    .line 156
    .line 157
    iget v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "app_info"

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "subscribe_info"

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubscribeInfo:Ljava/lang/String;

    .line 178
    .line 179
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "service_id"

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mServiceId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {p0, p1, v3, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-direct {p0, p1, v2, v3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "is_inner: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_0

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    :cond_0
    const-string/jumbo v0, "guid"

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGuid:[B

    .line 247
    .line 248
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, "appid"

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppid:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "is_midas"

    .line 260
    .line 261
    .line 262
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "midas_paytype"

    .line 272
    .line 273
    .line 274
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mLocType:I

    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "pass_flag"

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, "isH5Withdraw"

    .line 292
    .line 293
    .line 294
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsH5Withdraw:Z

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "h5_success"

    .line 304
    .line 305
    .line 306
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsH5Success:Z

    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "show_native_paysucc"

    .line 316
    .line 317
    .line 318
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mShowNativePaySuccess:Z

    .line 319
    .line 320
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "touchid_state"

    .line 328
    .line 329
    .line 330
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidState:I

    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "touchid_state_info"

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidStateInfo:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v0, "touchid_retry_count"

    .line 348
    .line 349
    .line 350
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidRetryMaxCount:I

    .line 351
    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v0, "authen_channel_state"

    .line 360
    .line 361
    .line 362
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->authen_channel_state:I

    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v0, "prossesId"

    .line 372
    .line 373
    .line 374
    iget-wide v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 375
    .line 376
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v0, "ad_display"

    .line 384
    .line 385
    .line 386
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAdDisplay:I

    .line 387
    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v0, "bargainor_id"

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 399
    .line 400
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v0, "viewTag"

    .line 404
    .line 405
    .line 406
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProcessViewTag:Ljava/lang/String;

    .line 407
    .line 408
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v0, "back_button_text"

    .line 412
    .line 413
    .line 414
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->back_button_text:Ljava/lang/String;

    .line 415
    .line 416
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v0, "newprice"

    .line 420
    .line 421
    .line 422
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->newprice:Ljava/lang/String;

    .line 423
    .line 424
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    const-string/jumbo v0, "subscribe_default_option"

    .line 428
    .line 429
    .line 430
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->subscribe_default_option:I

    .line 431
    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v0, "callback_when_cancel_pay"

    .line 440
    .line 441
    .line 442
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->callback_when_cancel_pay:Z

    .line 443
    .line 444
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resetIntentData(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    .line 450
    .line 451
    goto :goto_0

    .line 452
    :catch_0
    move-exception p1

    .line 453
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->TAG:Ljava/lang/String;

    .line 454
    .line 455
    const/4 v1, 0x1

    .line 456
    const-string/jumbo v2, ""

    .line 457
    .line 458
    .line 459
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 460
    .line 461
    .line 462
    :goto_0
    return-void
.end method

.method protected setKeyboardTouchOutsizeCancel(Lcom/tenpay/api/MyKeyboardWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mMyKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    return-void
.end method

.method public setRetCodeAndErrorMsg(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p2, v0, v1

    .line 6
    .line 7
    const-string/jumbo p2, "{\"err_msg\":\"%s\"}"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected setRetCodeAndGetBundle(I)Landroid/os/Bundle;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_code:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_bundle:Landroid/os/Bundle;

    .line 4
    .line 5
    return-object p1
.end method

.method public setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->ret_bundle:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "retmsg"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public setRetData(ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "retdata"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public setServerAddr(Ljava/lang/String;)V
    .locals 2

    .line 1
    sput-object p1, Lcom/tenpay/sdk/Cgi;->domain_name:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p1, "qb_tenpay_addr"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "server_addr"

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tenpay/sdk/Cgi;->domain_name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public showOkTips(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V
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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOkTips:Lcom/tenpay/sdk/view/OkTipsDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    new-instance v0, Lcom/tenpay/sdk/view/OkTipsDialog;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f130988

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tenpay/sdk/view/OkTipsDialog;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOkTips:Lcom/tenpay/sdk/view/OkTipsDialog;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOkTips:Lcom/tenpay/sdk/view/OkTipsDialog;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/view/OkTipsDialog;->setMessage(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOkTips:Lcom/tenpay/sdk/view/OkTipsDialog;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOkTips:Lcom/tenpay/sdk/view/OkTipsDialog;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mOkTips:Lcom/tenpay/sdk/view/OkTipsDialog;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/OkTipsDialog;->show()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public showOkTipsWithSubTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubtitleTips:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_1
    new-instance v0, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 19
    .line 20
    const v1, 0x7f130988

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1, v1}, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubtitleTips:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubtitleTips:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->setMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubtitleTips:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubtitleTips:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 40
    .line 41
    invoke-virtual {p1, p4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mSubtitleTips:Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/OkTipWithSubTitleDialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;Ljava/lang/Class;Lcom/tenpay/sdk/IResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/base/QWalletBaseFragment;",
            ">;",
            "Lcom/tenpay/sdk/IResult;",
            ")V"
        }
    .end annotation

    .line 1
    sget-short v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resultCounter:S

    .line 2
    .line 3
    const/16 v1, 0x7fff

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-short v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resultCounter:S

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mResultMap:Ljava/util/Map;

    .line 11
    .line 12
    sget-short v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resultCounter:S

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    int-to-short v1, v1

    .line 17
    sput-short v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resultCounter:S

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-short p3, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->resultCounter:S

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 29
    .line 30
    .line 31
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
