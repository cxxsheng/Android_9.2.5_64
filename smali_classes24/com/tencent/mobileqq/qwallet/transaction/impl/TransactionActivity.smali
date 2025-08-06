.class public Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "QQ\u94b1\u5305-\u8f6c\u8d26\u754c\u9762"
    path = "/qwallet/transaction"
.end annotation


# static fields
.field private static final COME_FROM_AIO_TRANSFER:I = 0x2

.field private static final COME_FROM_QQ_TRANSFER:I = 0x1

.field private static final COME_FROM_QRCODE_PAY:I = 0x5

.field public static final KEY_TRANSFER_SUCCESS:Ljava/lang/String; = "is_transfer_success"

.field public static final PREF_NAME_TRANSFER:Ljava/lang/String; = "transfer"

.field public static final PREF_NAME_TRANSFER_KEY:Ljava/lang/String; = "is_need_dialog_"

.field private static final TAG:Ljava/lang/String; = "TransactionActivity"

.field private static final TRANSFER_URL:Ljava/lang/String; = "https://myun.tenpay.com/mqq/myun/trade/record.shtml?_wv=1027&_wvx=10&jump_type=payment"


# instance fields
.field private callbackSn:Ljava/lang/String;

.field fob:Lw3/b;

.field private isActivityPause:Z

.field private mAmountContainer:Landroid/view/View;

.field private mAmoutTxt:Landroid/widget/EditText;

.field private mAppInfo:Ljava/lang/String;

.field private mArrivingModeDelayHours:Ljava/lang/String;

.field private mArrivingModeTitle:Ljava/lang/String;

.field private mAuthCode:Ljava/lang/String;

.field private mAvoidInput:Z

.field private mBackBtn:Landroid/widget/TextView;

.field private mComeFrom:I

.field private mConfirmBtn:Landroid/widget/Button;

.field private mContext:Landroid/content/Context;

.field private mDesc:Ljava/lang/String;

.field private mFromJump:Z

.field private mGroupType:Ljava/lang/String;

.field private mGroupUin:Ljava/lang/String;

.field private mHistransSign:Ljava/lang/String;

.field private mInputScroll:Landroid/view/View;

.field private mIsBackKeyPressed:Z

.field private mIsJumpToH5:Z

.field private mIsStranger:Z

.field private mLogo:Landroid/widget/ImageView;

.field private mMemo:Landroid/widget/EditText;

.field private mMemoNumsTxt:Landroid/widget/TextView;

.field protected mMemoTextWatcher:Landroid/text/TextWatcher;

.field private mMinTransferStrangerFee:I

.field private mMinTransferStrangerMsg:Ljava/lang/String;

.field private mPayeeNick:Ljava/lang/String;

.field private mPayeeUin:Ljava/lang/String;

.field private mPayeeUinTxt:Landroid/widget/TextView;

.field private mRootScroll:Landroid/view/View;

.field private mSource:Ljava/lang/String;

.field private mTag:Ljava/lang/String;

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field private mTransFee:Ljava/lang/String;

.field private mTransMaxFee:I

.field private mTransQuotaMsg:Ljava/lang/String;

.field private mTransferArrivingModeContainer:Landroid/view/View;

.field private mTransferArrivingModeSelectorView:Ltt2/c;

.field private mTransferArrivingModeTv:Landroid/widget/TextView;

.field private mTransferLayout:Landroid/view/View;

.field private mTransferTips:Landroid/widget/TextView;

.field private mUin:Ljava/lang/String;

.field private mUinBtn:Landroid/widget/Button;

.field protected mUinTextWatcher:Landroid/text/TextWatcher;

.field private mUinTxt:Landroid/widget/EditText;

.field private mUserNick:Ljava/lang/String;

.field private mUserNickTxt:Landroid/widget/TextView;

.field private maxWidthNick:I

.field private mlastInvalidatetime:J

.field private naFromH5Data:Ljava/lang/String;

.field private root:Landroid/view/View;

.field private titleTV:Landroid/widget/TextView;

.field private transferUnit:Landroid/widget/ImageView;

.field private transferUnitText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$b;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$c;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinTextWatcher:Landroid/text/TextWatcher;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$d;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemoTextWatcher:Landroid/text/TextWatcher;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsJumpToH5:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->isActivityPause:Z

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mArrivingModeTitle:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mArrivingModeDelayHours:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mlastInvalidatetime:J

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsStranger:Z

    .line 42
    .line 43
    const/16 v1, 0x8c

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->maxWidthNick:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAvoidInput:Z

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$a;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->fob:Lw3/b;

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic A3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;F)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->getTransFeeUint(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->setConfirmBtnEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->updateTransferTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Lorg/json/JSONObject;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->lambda$doOnActivityResult$2(Lorg/json/JSONObject;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->lambda$onClick$0(Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->lambda$onClick$1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mArrivingModeTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemo:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemoNumsTxt:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkWithdrawCount(Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x2e

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/lit8 v2, v2, -0x3

    .line 33
    .line 34
    if-ge v0, v2, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmpg-double p1, v2, v4

    .line 48
    .line 49
    if-gtz p1, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsStranger:Z

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMinTransferStrangerFee:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    int-to-double p1, p1

    .line 61
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 62
    .line 63
    mul-double/2addr v2, v4

    .line 64
    cmpl-double p1, p1, v2

    .line 65
    .line 66
    if-lez p1, :cond_4

    .line 67
    .line 68
    return v1

    .line 69
    :cond_4
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :catch_0
    return v1
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static div(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    if-gez p2, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/math/BigDecimal;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/text/DecimalFormat;

    .line 18
    .line 19
    const-string/jumbo v2, "#0.00"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    invoke-virtual {v1, p0, p2, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;II)Ljava/math/BigDecimal;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p1, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    const/4 p1, 0x1

    .line 41
    const-string/jumbo p2, "error msg in qqpay-impl module: "

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "TransactionActivity"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private finishWhileTransferSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "exec_code"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "finishWhileTransferSuccess, callbackUrlData="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", retMsgData="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "TransactionActivity"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "callback_url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "uin"

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v5, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, "url"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, "resultCode"

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "retmsg"

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "SUCCESS"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 93
    .line 94
    if-ne p1, v4, :cond_0

    .line 95
    .line 96
    const-string/jumbo p1, "retdata"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string/jumbo p1, "data"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    const-string/jumbo p2, "finishWhileTransferSuccess put json fail:"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "callbackSn"

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->callbackSn:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "PayInvokerId"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "result"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "is_transfer_success"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const/4 p2, -0x1

    .line 153
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ltt2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferArrivingModeSelectorView:Ltt2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "getApp, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "TransactionActivity"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v0
.end method

.method private getTransFeeUint(F)Ljava/lang/String;
    .locals 1

    .line 1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x461c3c00    # 9999.0f

    .line 8
    .line 9
    .line 10
    cmpg-float v0, p1, v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const p1, 0x7f1262ef

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const v0, 0x461c4000    # 10000.0f

    .line 23
    .line 24
    .line 25
    cmpl-float v0, p1, v0

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x47c34f80    # 99999.0f

    .line 30
    .line 31
    .line 32
    cmpg-float v0, p1, v0

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    const p1, 0x7f1262f3

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    const v0, 0x47c35000    # 100000.0f

    .line 45
    .line 46
    .line 47
    cmpl-float v0, p1, v0

    .line 48
    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    const v0, 0x497423f0    # 999999.0f

    .line 52
    .line 53
    .line 54
    cmpg-float v0, p1, v0

    .line 55
    .line 56
    if-gtz v0, :cond_2

    .line 57
    .line 58
    const p1, 0x7f1262f2

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    const v0, 0x49742400    # 1000000.0f

    .line 67
    .line 68
    .line 69
    cmpl-float v0, p1, v0

    .line 70
    .line 71
    if-ltz v0, :cond_3

    .line 72
    .line 73
    const v0, 0x4b18967f    # 9999999.0f

    .line 74
    .line 75
    .line 76
    cmpg-float v0, p1, v0

    .line 77
    .line 78
    if-gtz v0, :cond_3

    .line 79
    .line 80
    const p1, 0x7f1262f0    # 1.94581E38f

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_3
    const v0, 0x4b189680    # 1.0E7f

    .line 89
    .line 90
    .line 91
    cmpl-float v0, p1, v0

    .line 92
    .line 93
    if-ltz v0, :cond_4

    .line 94
    .line 95
    const v0, 0x4cbebc20    # 1.0E8f

    .line 96
    .line 97
    .line 98
    cmpg-float p1, p1, v0

    .line 99
    .line 100
    if-gez p1, :cond_4

    .line 101
    .line 102
    const p1, 0x7f1262ee

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_4
    const-string/jumbo p1, ""

    .line 111
    .line 112
    .line 113
    return-object p1
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferArrivingModeTv:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initTransferArrivingSelectView()V
    .locals 3

    .line 1
    new-instance v0, Lvs2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lvs2/a;-><init>(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ltt2/c;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v0, v2}, Ltt2/c;-><init>(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferArrivingModeSelectorView:Ltt2/c;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$f;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$f;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ltt2/c;->l(Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private initUI(Z)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/2addr p1, v1

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/high16 v1, 0x26000000

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->titleTV:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v3, 0x7f0612f3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->root:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v3, 0x7f06153c

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mRootScroll:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mInputScroll:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mBackBtn:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0823e7

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v2, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 97
    .line 98
    .line 99
    :cond_2
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    new-array v4, v4, [I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const v6, 0x7f060ec6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    aput v5, v4, v2

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const v6, 0x7f060ec5

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    aput v5, v4, v1

    .line 131
    .line 132
    invoke-direct {p1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->root:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->titleTV:Landroid/widget/TextView;

    .line 141
    .line 142
    const/4 v1, -0x1

    .line 143
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mRootScroll:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mInputScroll:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mBackBtn:Landroid/widget/TextView;

    .line 157
    .line 158
    const v0, 0x7f083f88

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferTips:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$doOnActivityResult$2(Lorg/json/JSONObject;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, ""

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->finishWhileTransferSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$onClick$0(Landroid/content/SharedPreferences;Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "is_need_dialog_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 p3, 0x0

    .line 37
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v2, 0x80

    .line 47
    .line 48
    const-string/jumbo v3, "transfer.amount.go"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 58
    .line 59
    const-string/jumbo v7, ""

    .line 60
    .line 61
    .line 62
    move-object v0, p0

    .line 63
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->sendTransferRequest()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private static synthetic lambda$onClick$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinTxt:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUserNickTxt:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->maxWidthNick:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->transferUnit:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private preMConnect()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "PayInvokerId"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcooperation/qwallet/plugin/QWalletPayBridge;->launchBackground(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->transferUnitText:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mArrivingModeDelayHours:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mArrivingModeTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private sendPush(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mFromJump:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "TargetUin"

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "PayeeNick"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUserNick:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "pay_status"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "userId"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "viewTag"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "transferPush"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "comeForm"

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "appInfo"

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAppInfo:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "extra_data"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "0"

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-direct {p0, p0, p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->tenpay(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    const/4 v0, 0x1

    .line 95
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "TransactionActivity"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private setConfirmBtnEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private tenpay(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "json"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "callbackSn"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-class p2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getPayBridgeIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, "pay_requestcode"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    new-instance p4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "tenpay startActivity and request="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ",requestCode="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    const-string/jumbo v0, "TransactionActivity"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMinTransferStrangerFee:I

    .line 2
    .line 3
    return-void
.end method

.method private updateTransferTips()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$5;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMinTransferStrangerMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeNick:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransMaxFee:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransQuotaMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private yuan2Fen(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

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
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/math/BigDecimal;

    .line 15
    .line 16
    const-string/jumbo v1, "100"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/text/DecimalFormat;

    .line 23
    .line 24
    const-string/jumbo v2, "#"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object p1

    .line 43
    :catch_0
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method static bridge synthetic z3(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->checkWithdrawCount(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "onActivityResult doOnActivityResult: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ", resultCode: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ", intent: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "TransactionActivity"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    iput-boolean v10, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->isActivityPause:Z

    .line 49
    .line 50
    if-eqz p3, :cond_a

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    if-ne p2, v3, :cond_a

    .line 54
    .line 55
    const-string/jumbo v6, "result"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "onActivityResult result="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    if-eqz v6, :cond_0

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_0

    .line 92
    .line 93
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    const-string/jumbo v8, "error msg in qqpay-impl module: "

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    move-object v0, v7

    .line 107
    :goto_0
    const-string/jumbo v8, "retmsg"

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    :try_start_1
    const-string/jumbo v9, "resultCode"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    :try_start_2
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v9, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 126
    .line 127
    .line 128
    move-object v7, v9

    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move v2, p2

    .line 131
    :catch_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "parse retMsg error:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    move v2, p2

    .line 154
    :goto_1
    if-nez v2, :cond_9

    .line 155
    .line 156
    if-eqz v7, :cond_9

    .line 157
    .line 158
    const/4 v0, 0x5

    .line 159
    if-eq p1, v0, :cond_2

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_2
    const-string/jumbo v0, "callback_url"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_7

    .line 180
    .line 181
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "sp_data"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_3

    .line 200
    .line 201
    const-string/jumbo v2, "&sp_data="

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 208
    .line 209
    .line 210
    :cond_3
    const-string/jumbo v0, "transaction_id"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_4

    .line 222
    .line 223
    const-string/jumbo v2, "&transaction_id="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 230
    .line 231
    .line 232
    :cond_4
    const-string/jumbo v0, "total_fee"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_5

    .line 244
    .line 245
    const-string/jumbo v2, "&total_fee="

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 252
    .line 253
    .line 254
    :cond_5
    const-string/jumbo v0, "pay_time"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_6

    .line 266
    .line 267
    const-string/jumbo v2, "&pay_time="

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {p0, v0, v7}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->finishWhileTransferSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 281
    .line 282
    .line 283
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsJumpToH5:Z

    .line 284
    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {p0, v0}, La25/c;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsJumpToH5:Z

    .line 296
    .line 297
    if-eqz v0, :cond_8

    .line 298
    .line 299
    const/16 v2, 0xe6

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    const v0, 0x7f122d50

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const v0, 0x7f122d4f

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v0, 0x0

    .line 318
    new-instance v8, Lcom/tencent/mobileqq/qwallet/transaction/impl/e;

    .line 319
    .line 320
    invoke-direct {v8, p0, v7}, Lcom/tencent/mobileqq/qwallet/transaction/impl/e;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Lorg/json/JSONObject;)V

    .line 321
    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    move-object v1, p0

    .line 325
    move-object v7, v0

    .line 326
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {p0, v0, v7}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->finishWhileTransferSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_9
    if-lez v2, :cond_a

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_a

    .line 358
    .line 359
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mContext:Landroid/content/Context;

    .line 360
    .line 361
    invoke-static {v1, v10, v0, v10, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 366
    .line 367
    .line 368
    :cond_a
    :goto_2
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "TransactionActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tenpay/realname/api/IRealNameSourceReportApi;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tenpay/realname/api/IRealNameSourceReportApi;

    .line 17
    .line 18
    new-instance v2, Lcom/tenpay/realname/RealNameSource;

    .line 19
    .line 20
    const-string/jumbo v3, "17"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v2}, Lcom/tenpay/realname/api/IRealNameSourceReportApi;->setCurrentNameSource(Lcom/tenpay/realname/RealNameSource;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setProgressBarIndeterminateVisibility(Z)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 34
    .line 35
    .line 36
    iput-object p0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    const-class v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qwallet/temp/IQWalletTemp;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->fob:Lw3/b;

    .line 47
    .line 48
    invoke-interface {v2, p0, v3}, Lcom/qwallet/temp/IQWalletTemp;->addQBaseActivityObserver(Lcom/tencent/mobileqq/app/QBaseActivity;Lw3/b;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUserNick:Ljava/lang/String;

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "come_from"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "isJumpToH5"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsJumpToH5:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "callbackSn"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->callbackSn:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "app_info"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAppInfo:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, "fromJump"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mFromJump:Z

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v3, "tag"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTag:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "avoidInput"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAvoidInput:Z

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string/jumbo v3, "authCode"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAuthCode:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v2, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string/jumbo v4, "extra_data"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "targetUin"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 197
    .line 198
    const-string/jumbo v3, "targetNickname"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeNick:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v3, "trans_fee"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransFee:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v3, "desc"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mDesc:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v3, "sign"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mHistransSign:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v3, "source"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mSource:Ljava/lang/String;

    .line 242
    .line 243
    const-string/jumbo v3, "group_type"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mGroupType:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v3, "group_uin"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iput-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mGroupUin:Ljava/lang/String;

    .line 260
    .line 261
    const-string/jumbo v3, "na_from_h5_data"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->naFromH5Data:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :catch_0
    move-exception v2

    .line 272
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 273
    .line 274
    .line 275
    invoke-static {v0, p1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    :goto_0
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 279
    .line 280
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 285
    .line 286
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v2, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 293
    .line 294
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 299
    .line 300
    invoke-interface {v3, v2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_1

    .line 305
    .line 306
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 307
    .line 308
    if-ne v0, p1, :cond_2

    .line 309
    .line 310
    :cond_1
    move v1, p1

    .line 311
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsStranger:Z

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->initView()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "1"

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->sendPush(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;

    .line 327
    .line 328
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$4;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mContext:Landroid/content/Context;

    .line 335
    .line 336
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 337
    .line 338
    const-string/jumbo v2, "type_mqq_and_myun"

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v1, v2}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->isNeedPreConnect(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_3

    .line 346
    .line 347
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->preMConnect()V

    .line 348
    .line 349
    .line 350
    :cond_3
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    const-class v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->fob:Lw3/b;

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lcom/qwallet/temp/IQWalletTemp;->removeQBaseActivityObserver(Lcom/tencent/mobileqq/app/QBaseActivity;Lw3/b;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->isActivityPause:Z

    .line 6
    .line 7
    return-void
.end method

.method protected doOnResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x30

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->isActivityPause:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mInputScroll:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v3, 0x80

    .line 27
    .line 28
    const-string/jumbo v4, "transfer.qqid.show"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    iget v7, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 38
    .line 39
    const-string/jumbo v8, ""

    .line 40
    .line 41
    .line 42
    move-object v1, p0

    .line 43
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v3, 0x80

    .line 50
    .line 51
    const-string/jumbo v4, "transfer.amount.show"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    iget v7, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 61
    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    move-object v1, p0

    .line 66
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    const/4 v1, 0x1

    .line 72
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "TransactionActivity"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public getTitleBarHeight(Landroid/content/Context;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const/high16 v1, 0x40a00000    # 5.0f

    .line 23
    .line 24
    mul-float/2addr p1, v1

    .line 25
    float-to-int p1, p1

    .line 26
    sub-int/2addr v0, p1

    .line 27
    return v0

    .line 28
    :catch_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method protected initView()V
    .locals 8

    .line 1
    const v0, 0x7f0d1a44

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v2, "TransactionActivity"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    :goto_0
    const v0, 0x7f0a5eee

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->root:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a46a6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferLayout:Landroid/view/View;

    .line 39
    .line 40
    const/high16 v2, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/utils/impl/b;->a(Landroid/view/View;F)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0a047b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmountContainer:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0a5efb

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mRootScroll:Landroid/view/View;

    .line 62
    .line 63
    const v0, 0x7f0a08df

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mInputScroll:Landroid/view/View;

    .line 71
    .line 72
    const v0, 0x7f0a2eda

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mBackBtn:Landroid/widget/TextView;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mBackBtn:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0a2f11

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->titleTV:Landroid/widget/TextView;

    .line 102
    .line 103
    const v0, 0x7f0a6d52

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->transferUnit:Landroid/widget/ImageView;

    .line 113
    .line 114
    const v0, 0x7f0a6d53

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->transferUnitText:Landroid/widget/TextView;

    .line 124
    .line 125
    const v0, 0x7f0a047a

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/EditText;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 135
    .line 136
    const v0, 0x7f0a693f

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/EditText;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinTxt:Landroid/widget/EditText;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinTextWatcher:Landroid/text/TextWatcher;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 160
    .line 161
    new-instance v4, Lzs2/e;

    .line 162
    .line 163
    invoke-direct {v4, v0}, Lzs2/e;-><init>(Landroid/widget/EditText;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0a37dc

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/EditText;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemo:Landroid/widget/EditText;

    .line 179
    .line 180
    const v0, 0x7f0a37e1

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/TextView;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemoNumsTxt:Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemo:Landroid/widget/EditText;

    .line 192
    .line 193
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemoTextWatcher:Landroid/text/TextWatcher;

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemo:Landroid/widget/EditText;

    .line 199
    .line 200
    new-instance v4, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$e;

    .line 201
    .line 202
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$e;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemo:Landroid/widget/EditText;

    .line 209
    .line 210
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 211
    .line 212
    const/4 v5, 0x5

    .line 213
    if-ne v4, v5, :cond_0

    .line 214
    .line 215
    const v4, 0x7f122cbf

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_0
    const v4, 0x7f122d4b

    .line 220
    .line 221
    .line 222
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 223
    .line 224
    .line 225
    const v0, 0x7f0a6d4d    # 1.8400099E38f

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/widget/Button;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 235
    .line 236
    const/high16 v4, 0x41600000    # 14.0f

    .line 237
    .line 238
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qwallet/utils/impl/b;->a(Landroid/view/View;F)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->setConfirmBtnEnable(Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_1

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 256
    .line 257
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 266
    .line 267
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    const v0, 0x7f0a693a

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Landroid/widget/Button;

    .line 282
    .line 283
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinBtn:Landroid/widget/Button;

    .line 284
    .line 285
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinBtn:Landroid/widget/Button;

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinBtn:Landroid/widget/Button;

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 296
    .line 297
    .line 298
    const v0, 0x7f0a6963

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Landroid/widget/ImageView;

    .line 306
    .line 307
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mLogo:Landroid/widget/ImageView;

    .line 308
    .line 309
    const v0, 0x7f0a6962

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Landroid/widget/TextView;

    .line 317
    .line 318
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUserNickTxt:Landroid/widget/TextView;

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mContext:Landroid/content/Context;

    .line 321
    .line 322
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeNick:Ljava/lang/String;

    .line 323
    .line 324
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->maxWidthNick:I

    .line 325
    .line 326
    int-to-float v6, v6

    .line 327
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    int-to-float v6, v6

    .line 332
    iget-object v7, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUserNickTxt:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v0, v4, v6, v7}, Lcom/tencent/mobileqq/qwallet/impl/d;->c(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUserNickTxt:Landroid/widget/TextView;

    .line 343
    .line 344
    new-instance v6, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    iget v7, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 350
    .line 351
    if-ne v7, v5, :cond_2

    .line 352
    .line 353
    const v7, 0x7f122cce    # 1.9429993E38f

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_2
    const v7, 0x7f122ccf    # 1.9429995E38f

    .line 358
    .line 359
    .line 360
    :goto_3
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v7, "  "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    const v0, 0x7f0a6947

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroid/widget/TextView;

    .line 391
    .line 392
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUinTxt:Landroid/widget/TextView;

    .line 393
    .line 394
    new-instance v4, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const v6, 0x7f122d15

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    const v0, 0x7f0a6d4b    # 1.8400094E38f

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferArrivingModeContainer:Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferArrivingModeContainer:Landroid/view/View;

    .line 437
    .line 438
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/utils/impl/b;->a(Landroid/view/View;F)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferArrivingModeContainer:Landroid/view/View;

    .line 442
    .line 443
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 444
    .line 445
    if-eq v2, v5, :cond_3

    .line 446
    .line 447
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsStranger:Z

    .line 448
    .line 449
    if-eqz v2, :cond_3

    .line 450
    .line 451
    move v2, v3

    .line 452
    goto :goto_4

    .line 453
    :cond_3
    const/16 v2, 0x8

    .line 454
    .line 455
    :goto_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    const v0, 0x7f0a6d4c    # 1.8400097E38f

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Landroid/widget/TextView;

    .line 466
    .line 467
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferArrivingModeTv:Landroid/widget/TextView;

    .line 468
    .line 469
    const-string/jumbo v0, "transferInput"

    .line 470
    .line 471
    .line 472
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTag:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    const-wide/16 v6, 0x64

    .line 479
    .line 480
    const/4 v2, 0x2

    .line 481
    if-eqz v0, :cond_6

    .line 482
    .line 483
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->initUI(Z)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->titleTV:Landroid/widget/TextView;

    .line 487
    .line 488
    const v1, 0x7f122d17

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const v1, 0x7f130785

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinTxt:Landroid/widget/EditText;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_4

    .line 516
    .line 517
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinTxt:Landroid/widget/EditText;

    .line 518
    .line 519
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinTxt:Landroid/widget/EditText;

    .line 525
    .line 526
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 533
    .line 534
    .line 535
    :cond_4
    const-string/jumbo v0, "3"

    .line 536
    .line 537
    .line 538
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mSource:Ljava/lang/String;

    .line 539
    .line 540
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 541
    .line 542
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAvoidInput:Z

    .line 543
    .line 544
    if-eqz v0, :cond_5

    .line 545
    .line 546
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_5

    .line 553
    .line 554
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinBtn:Landroid/widget/Button;

    .line 555
    .line 556
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 557
    .line 558
    .line 559
    goto/16 :goto_8

    .line 560
    .line 561
    :cond_5
    new-instance v0, Landroid/os/Handler;

    .line 562
    .line 563
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 564
    .line 565
    .line 566
    new-instance v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$7;

    .line 567
    .line 568
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$7;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 572
    .line 573
    .line 574
    goto/16 :goto_8

    .line 575
    .line 576
    :cond_6
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->initUI(Z)V

    .line 577
    .line 578
    .line 579
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 580
    .line 581
    if-ne v0, v5, :cond_7

    .line 582
    .line 583
    const v0, 0x7f122d3c

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_5

    .line 591
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsStranger:Z

    .line 592
    .line 593
    if-nez v0, :cond_8

    .line 594
    .line 595
    const v0, 0x7f122d3b

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    goto :goto_5

    .line 603
    :cond_8
    const v0, 0x7f122d3e

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :goto_5
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 611
    .line 612
    if-ne v4, v2, :cond_9

    .line 613
    .line 614
    new-instance v4, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const v0, 0x7f122d40

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 637
    .line 638
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    move-object v0, v4

    .line 646
    goto :goto_6

    .line 647
    :cond_9
    if-ne v4, v5, :cond_a

    .line 648
    .line 649
    new-instance v4, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const v0, 0x7f122d3f

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 672
    .line 673
    const v5, 0x7f122d4c

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    :cond_a
    :goto_6
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransFee:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-nez v4, :cond_c

    .line 690
    .line 691
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransFee:Ljava/lang/String;

    .line 692
    .line 693
    const-string/jumbo v5, "100"

    .line 694
    .line 695
    .line 696
    invoke-static {v4, v5, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->div(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    iput-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransFee:Ljava/lang/String;

    .line 701
    .line 702
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 703
    .line 704
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    .line 706
    .line 707
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 708
    .line 709
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 710
    .line 711
    .line 712
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmountContainer:Landroid/view/View;

    .line 713
    .line 714
    const v3, 0x3f147ae1    # 0.58f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 718
    .line 719
    .line 720
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mDesc:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-nez v2, :cond_b

    .line 727
    .line 728
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemo:Landroid/widget/EditText;

    .line 729
    .line 730
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mDesc:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 733
    .line 734
    .line 735
    :cond_b
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->setConfirmBtnEnable(Z)V

    .line 736
    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->root:Landroid/view/View;

    .line 740
    .line 741
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    const v5, 0x7f06153c

    .line 746
    .line 747
    .line 748
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 753
    .line 754
    .line 755
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 758
    .line 759
    .line 760
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmountContainer:Landroid/view/View;

    .line 761
    .line 762
    const/high16 v4, 0x3f800000    # 1.0f

    .line 763
    .line 764
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 765
    .line 766
    .line 767
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 768
    .line 769
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 770
    .line 771
    .line 772
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferLayout:Landroid/view/View;

    .line 773
    .line 774
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 775
    .line 776
    .line 777
    new-instance v2, Landroid/os/Handler;

    .line 778
    .line 779
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 780
    .line 781
    .line 782
    new-instance v3, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$8;

    .line 783
    .line 784
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity$8;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 788
    .line 789
    .line 790
    :goto_7
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->titleTV:Landroid/widget/TextView;

    .line 791
    .line 792
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 793
    .line 794
    .line 795
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 800
    .line 801
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mLogo:Landroid/widget/ImageView;

    .line 806
    .line 807
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 808
    .line 809
    .line 810
    :goto_8
    const v0, 0x7f0a6d51

    .line 811
    .line 812
    .line 813
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Landroid/widget/TextView;

    .line 818
    .line 819
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferTips:Landroid/widget/TextView;

    .line 820
    .line 821
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f0a2eda

    .line 17
    .line 18
    .line 19
    const-string/jumbo v11, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v12, "transferInput"

    .line 23
    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    if-ne v0, v1, :cond_4

    .line 27
    .line 28
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTag:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v12, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mRootScroll:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAvoidInput:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-boolean v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsBackKeyPressed:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v2, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v3, 0x80

    .line 56
    .line 57
    const-string/jumbo v4, "transfer.qqid.keyback"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ""

    .line 64
    .line 65
    .line 66
    iget v7, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 67
    .line 68
    const-string/jumbo v8, ""

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p0

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v2, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v3, 0x80

    .line 80
    .line 81
    const-string/jumbo v4, "transfer.qqid.back"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, ""

    .line 88
    .line 89
    .line 90
    iget v7, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 91
    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, p0

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinTxt:Landroid/widget/EditText;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 103
    .line 104
    .line 105
    invoke-direct {v9, v13}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->initUI(Z)V

    .line 106
    .line 107
    .line 108
    iput-object v12, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeNick:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mLogo:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUserNickTxt:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->titleTV:Landroid/widget/TextView;

    .line 121
    .line 122
    const v1, 0x7f122d3d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_1
    iget-boolean v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsBackKeyPressed:Z

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v2, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 135
    .line 136
    const/16 v3, 0x80

    .line 137
    .line 138
    const-string/jumbo v4, "transfer.amout.keyback"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, ""

    .line 145
    .line 146
    .line 147
    iget v7, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 148
    .line 149
    const-string/jumbo v8, ""

    .line 150
    .line 151
    .line 152
    move-object/from16 v1, p0

    .line 153
    .line 154
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget-object v2, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 159
    .line 160
    const/16 v3, 0x80

    .line 161
    .line 162
    const-string/jumbo v4, "transfer.amount.back"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, ""

    .line 169
    .line 170
    .line 171
    iget v7, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 172
    .line 173
    const-string/jumbo v8, ""

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p0

    .line 177
    .line 178
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    const-string/jumbo v0, "2"

    .line 182
    .line 183
    .line 184
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->sendPush(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, -0x1

    .line 188
    invoke-virtual {v9, v0, v12}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->sendCallback(ILandroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mContext:Landroid/content/Context;

    .line 192
    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    const-string/jumbo v1, "input_method"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 203
    .line 204
    iget-object v1, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemo:Landroid/widget/EditText;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1, v13}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 211
    .line 212
    .line 213
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_4
    const v1, 0x7f0a6d4d    # 1.8400099E38f

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x5

    .line 222
    const/4 v14, 0x1

    .line 223
    if-ne v0, v1, :cond_b

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    iget-wide v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mlastInvalidatetime:J

    .line 230
    .line 231
    const-wide/16 v3, 0x3e8

    .line 232
    .line 233
    add-long/2addr v0, v3

    .line 234
    cmp-long v0, v0, v11

    .line 235
    .line 236
    if-gez v0, :cond_10

    .line 237
    .line 238
    :try_start_0
    const-string/jumbo v0, "transfer"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v0, v13}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "is_need_dialog_"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v0, v1, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iget v3, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransMaxFee:I

    .line 275
    .line 276
    if-lez v3, :cond_5

    .line 277
    .line 278
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 279
    .line 280
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/high16 v4, 0x42c80000    # 100.0f

    .line 293
    .line 294
    mul-float/2addr v3, v4

    .line 295
    iget v4, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransMaxFee:I

    .line 296
    .line 297
    int-to-float v4, v4

    .line 298
    cmpl-float v3, v3, v4

    .line 299
    .line 300
    if-ltz v3, :cond_5

    .line 301
    .line 302
    move v13, v14

    .line 303
    :cond_5
    if-nez v13, :cond_7

    .line 304
    .line 305
    if-eqz v1, :cond_6

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_6
    iget-object v2, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 309
    .line 310
    const/16 v3, 0x80

    .line 311
    .line 312
    const-string/jumbo v4, "transfer.amount.go"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v5, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v6, ""

    .line 319
    .line 320
    .line 321
    iget v7, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 322
    .line 323
    const-string/jumbo v8, ""

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, p0

    .line 327
    .line 328
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->sendTransferRequest()V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    :goto_2
    if-eqz v13, :cond_9

    .line 336
    .line 337
    iget v1, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 338
    .line 339
    if-ne v1, v2, :cond_8

    .line 340
    .line 341
    const v1, 0x7f122cb5

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_3

    .line 349
    :cond_8
    const v1, 0x7f122cb6

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    goto :goto_3

    .line 357
    :cond_9
    iget v1, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 358
    .line 359
    if-ne v1, v2, :cond_a

    .line 360
    .line 361
    const v1, 0x7f122c3b

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    goto :goto_3

    .line 369
    :cond_a
    const v1, 0x7f122c3c

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_3
    move-object/from16 v18, v1

    .line 377
    .line 378
    iget-object v15, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mContext:Landroid/content/Context;

    .line 379
    .line 380
    const/16 v16, 0xe9

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const v1, 0x7f1208b4

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    const v1, 0x7f120a5f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v20

    .line 398
    new-instance v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/c;

    .line 399
    .line 400
    invoke-direct {v1, v9, v0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/c;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;Landroid/content/SharedPreferences;)V

    .line 401
    .line 402
    .line 403
    new-instance v22, Lcom/tencent/mobileqq/qwallet/transaction/impl/d;

    .line 404
    .line 405
    invoke-direct/range {v22 .. v22}, Lcom/tencent/mobileqq/qwallet/transaction/impl/d;-><init>()V

    .line 406
    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    move-object/from16 v21, v1

    .line 411
    .line 412
    invoke-static/range {v15 .. v23}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :catch_0
    move-exception v0

    .line 421
    const-string/jumbo v1, "TransactionActivity"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v2, "error on transfer button click..."

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    :goto_4
    iput-wide v11, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mlastInvalidatetime:J

    .line 431
    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :cond_b
    const v1, 0x7f0a693a

    .line 435
    .line 436
    .line 437
    if-ne v0, v1, :cond_e

    .line 438
    .line 439
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v1, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUinTxt:Landroid/widget/EditText;

    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iput-object v1, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 454
    .line 455
    invoke-direct {v9, v14}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->initUI(Z)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 459
    .line 460
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 461
    .line 462
    .line 463
    const-class v1, Lcom/qwallet/temp/IQwTemp;

    .line 464
    .line 465
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lcom/qwallet/temp/IQwTemp;

    .line 470
    .line 471
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 472
    .line 473
    invoke-interface {v1, v0, v3, v14}, Lcom/qwallet/temp/IQwTemp;->ContactUtils$getBuddyName(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iput-object v1, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeNick:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mContext:Landroid/content/Context;

    .line 480
    .line 481
    iget v4, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->maxWidthNick:I

    .line 482
    .line 483
    int-to-float v4, v4

    .line 484
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    int-to-float v4, v4

    .line 489
    iget-object v5, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUserNickTxt:Landroid/widget/TextView;

    .line 490
    .line 491
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-static {v3, v1, v4, v5}, Lcom/tencent/mobileqq/qwallet/impl/d;->c(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUserNickTxt:Landroid/widget/TextView;

    .line 500
    .line 501
    new-instance v4, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    iget v5, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 507
    .line 508
    if-ne v5, v2, :cond_c

    .line 509
    .line 510
    const v2, 0x7f122cce    # 1.9429993E38f

    .line 511
    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_c
    const v2, 0x7f122ccf    # 1.9429995E38f

    .line 515
    .line 516
    .line 517
    :goto_5
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v2, "  "

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v0, v14, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iget-object v2, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mLogo:Landroid/widget/ImageView;

    .line 547
    .line 548
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 549
    .line 550
    .line 551
    iget-object v2, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 552
    .line 553
    const/16 v3, 0x80

    .line 554
    .line 555
    const-string/jumbo v4, "transfer.qqid.next"

    .line 556
    .line 557
    .line 558
    const-string/jumbo v5, ""

    .line 559
    .line 560
    .line 561
    const-string/jumbo v6, ""

    .line 562
    .line 563
    .line 564
    iget v7, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 565
    .line 566
    const-string/jumbo v8, ""

    .line 567
    .line 568
    .line 569
    move-object/from16 v1, p0

    .line 570
    .line 571
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->addUploadData(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 577
    .line 578
    .line 579
    const v2, 0x7f122d3e

    .line 580
    .line 581
    .line 582
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const v2, 0x7f122d40

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget-object v3, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTag:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_d

    .line 610
    .line 611
    if-eqz v0, :cond_d

    .line 612
    .line 613
    iget-boolean v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsStranger:Z

    .line 614
    .line 615
    if-nez v0, :cond_d

    .line 616
    .line 617
    new-instance v0, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 620
    .line 621
    .line 622
    const v1, 0x7f122d3b

    .line 623
    .line 624
    .line 625
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    :cond_d
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->titleTV:Landroid/widget/TextView;

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 646
    .line 647
    .line 648
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->updateTransferTips()V

    .line 649
    .line 650
    .line 651
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 652
    .line 653
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_e
    const v1, 0x7f0a6d4b    # 1.8400094E38f

    .line 658
    .line 659
    .line 660
    if-ne v0, v1, :cond_10

    .line 661
    .line 662
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferArrivingModeSelectorView:Ltt2/c;

    .line 663
    .line 664
    if-nez v0, :cond_f

    .line 665
    .line 666
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->initTransferArrivingSelectView()V

    .line 667
    .line 668
    .line 669
    :cond_f
    iget-object v0, v9, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransferArrivingModeSelectorView:Ltt2/c;

    .line 670
    .line 671
    invoke-virtual {v0}, Ltt2/c;->n()V

    .line 672
    .line 673
    .line 674
    :cond_10
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0, v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 679
    .line 680
    .line 681
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mIsBackKeyPressed:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mBackBtn:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 10
    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public sendCallback(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string/jumbo v0, "resultCode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    new-instance p1, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "callbackSn"

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->callbackSn:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "PayInvokerId"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "result"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const/4 p2, -0x1

    .line 50
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected sendTransferRequest()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PayeeUin"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "PayeeNick"

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeNick:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransFee:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-string/jumbo v3, "Amout"

    .line 30
    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTransFee:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAmoutTxt:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string/jumbo v2, "Memo"

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mMemo:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "ComeFrom"

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "HistransSign"

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mHistransSign:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "source"

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mSource:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "group_type"

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mGroupType:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "group_uin"

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mGroupUin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "na_from_h5_data"

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mArrivingModeDelayHours:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->naFromH5Data:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "delay_hours="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mArrivingModeDelayHours:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "h5_success"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "authCode"

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAuthCode:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    new-instance v2, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "transferInput"

    .line 174
    .line 175
    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mTag:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    const-string/jumbo v3, "getpayee_type"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "payee_uin"

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeUin:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "payee_nick"

    .line 199
    .line 200
    .line 201
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mPayeeNick:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    :cond_2
    const-string/jumbo v3, "fromPage"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "AioTransfer"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "transPay_data"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    new-instance v2, Lorg/json/JSONObject;

    .line 226
    .line 227
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "userId"

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mUin:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "viewTag"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "transferInfor"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "comeForm"

    .line 248
    .line 249
    .line 250
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mComeFrom:I

    .line 251
    .line 252
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "appInfo"

    .line 256
    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->mAppInfo:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v3, "extra_data"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string/jumbo v2, "0"

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x5

    .line 281
    invoke-direct {p0, p0, v1, v3, v2}, Lcom/tencent/mobileqq/qwallet/transaction/impl/TransactionActivity;->tenpay(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catch_0
    move-exception v1

    .line 286
    const-string/jumbo v2, "TransactionActivity"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "error msg in qqpay-impl module: "

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    return-void
.end method
