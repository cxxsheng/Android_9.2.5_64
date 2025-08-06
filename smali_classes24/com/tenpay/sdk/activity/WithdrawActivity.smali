.class public Lcom/tenpay/sdk/activity/WithdrawActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static BANK_RESULT_CODE:I = 0x3ea

.field private static BIND_BANK_RESULT_CODE:I = 0x3eb

.field public static FROM_WITHDRAW:Ljava/lang/String; = "from_withdraw"

.field private static REQUEST_CODE_CONFIRM:I = 0x3e9

.field public static WITHDRAW_COUNT:Ljava/lang/String; = "withdraw_count"

.field public static WITHDRAW_PROCESS_FLAG:Ljava/lang/String; = "withdraw_process_flag"


# instance fields
.field private hasBindBank:Z

.field public keyOnClickListener:Landroid/view/View$OnClickListener;

.field public keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private mAmount:J

.field private mAmountFromServer:Ljava/lang/String;

.field private mBackBtn:Landroid/widget/TextView;

.field private mBalance:J

.field private mBalanceTV:Landroid/widget/TextView;

.field private mBankBind:Z

.field private mBankImageView:Landroid/widget/ImageView;

.field private mBankIndex:I

.field private mBankLayout:Landroid/widget/LinearLayout;

.field private mBankNameTV:Landroid/widget/TextView;

.field private mBank_name:Ljava/lang/String;

.field private mBank_true_name:Ljava/lang/String;

.field private mBank_type:Ljava/lang/String;

.field private mBankimageId:Ljava/lang/String;

.field private mBankinfoLayout:Landroid/widget/LinearLayout;

.field private mBanksShowInfo:Ljava/lang/String;

.field private mBindNewCard:Z

.field private mBind_serial:Ljava/lang/String;

.field private mCard_tail:Ljava/lang/String;

.field private mContinue_flag:I

.field private final mDisableBankMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tenpay/bank/DisableBankInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDraw_desc:Ljava/lang/String;

.field private mDraw_idFromServer:Ljava/lang/String;

.field private mDraw_type:Ljava/lang/String;

.field private mFeeRate:I

.field private mFee_desc_url:Ljava/lang/String;

.field private mFreeLeftAmounts:J

.field private mFullDrawAmount:J

.field private mFullDrawFee:J

.field private mInputMoney:J

.field private mIsBackKeyPressed:Z

.field private mIsFeelacks:Z

.field private mIsPayFee:I

.field private mJumpFromFakeLeft:Z

.field private mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

.field private mLastBalanceStr:Ljava/lang/String;

.field private mMinFee:J

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mQuestionIcon:Landroid/widget/ImageView;

.field private mStrFormatBalance:Ljava/lang/String;

.field private mStrFormatFee:Ljava/lang/String;

.field private mStrNoFee:Ljava/lang/String;

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field private mTitleTV:Landroid/widget/TextView;

.field private mWithdrawAllBtn:Landroid/widget/Button;

.field private mWithdrawAllFlag:Z

.field private mWithdrawBankObj:Lorg/json/JSONObject;

.field private mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

.field private mWithdrawDescTV:Landroid/widget/TextView;

.field private mWithdrawFee:J

.field private mWithdrawSum:J

.field private mcharge_feeFromServer:Ljava/lang/String;

.field private pass_flag:Ljava/lang/String;

.field private process_flag:I

.field private time_channel:Ljava/lang/String;

.field private withdrawConfirmBtn:Landroid/widget/Button;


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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 6
    .line 7
    const/16 v1, 0x71

    .line 8
    .line 9
    iput v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankBind:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBindNewCard:Z

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mMinFee:J

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFreeLeftAmounts:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawAmount:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawFee:J

    .line 28
    .line 29
    iput v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFeeRate:I

    .line 30
    .line 31
    const-wide/16 v1, -0x1

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mInputMoney:J

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFee_desc_url:Ljava/lang/String;

    .line 37
    .line 38
    iput v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsPayFee:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsFeelacks:Z

    .line 41
    .line 42
    iput v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mContinue_flag:I

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrNoFee:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrFormatBalance:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrFormatFee:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawAllFlag:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mJumpFromFakeLeft:Z

    .line 53
    .line 54
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDisableBankMap:Ljava/util/HashMap;

    .line 60
    .line 61
    new-instance v0, Lcom/tenpay/sdk/activity/WithdrawActivity$1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/WithdrawActivity$1;-><init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 67
    .line 68
    new-instance v0, Lcom/tenpay/sdk/activity/WithdrawActivity$2;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/WithdrawActivity$2;-><init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 74
    .line 75
    new-instance v0, Lcom/tenpay/sdk/activity/WithdrawActivity$3;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/WithdrawActivity$3;-><init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/WithdrawActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/WithdrawActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawAmount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/api/MyKeyboardWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Lcom/tenpay/sdk/view/TenpayEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/WithdrawActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tenpay/sdk/activity/WithdrawActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tenpay/sdk/activity/WithdrawActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mInputMoney:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/tenpay/sdk/activity/WithdrawActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawAllFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tenpay/sdk/activity/WithdrawActivity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/WithdrawActivity;->checkWithdrawCount(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Lg(Lcom/tenpay/sdk/activity/WithdrawActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->countFee()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tenpay/sdk/activity/WithdrawActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->displayFeeInfo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tenpay/sdk/activity/WithdrawActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->go2ChooseWithdrawBankActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkWithdrawCount(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x2e

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ltz v2, :cond_1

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
    if-ge v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f122c09

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, v3, p2, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/tenpay/util/Utils;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iput-wide v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mInputMoney:J

    .line 68
    .line 69
    const-wide/16 v6, 0x1

    .line 70
    .line 71
    cmp-long v0, v4, v6

    .line 72
    .line 73
    if-gez v0, :cond_2

    .line 74
    .line 75
    return v1

    .line 76
    :cond_2
    cmp-long p1, v4, p1

    .line 77
    .line 78
    if-lez p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const p2, 0x7f122d9e

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p1, v3, p2, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_3
    return v3

    .line 100
    :catch_0
    :cond_4
    :goto_0
    return v1
.end method

.method private countFee()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsFeelacks:Z

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mInputMoney:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    const-wide/16 v6, -0x1

    .line 11
    .line 12
    if-ltz v5, :cond_9

    .line 13
    .line 14
    iget-boolean v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsPayFee:I

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-eq v5, v8, :cond_1

    .line 24
    .line 25
    iput-wide v6, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawAllFlag:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawAllFlag:Z

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawAllFlag:Z

    .line 37
    .line 38
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawFee:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawAmount:J

    .line 43
    .line 44
    add-long/2addr v2, v0

    .line 45
    iput-wide v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-wide v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalance:J

    .line 49
    .line 50
    iget-wide v9, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mMinFee:J

    .line 51
    .line 52
    cmp-long v5, v5, v9

    .line 53
    .line 54
    if-gtz v5, :cond_3

    .line 55
    .line 56
    iput-wide v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 57
    .line 58
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-wide v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFreeLeftAmounts:J

    .line 62
    .line 63
    cmp-long v7, v5, v1

    .line 64
    .line 65
    if-ltz v7, :cond_4

    .line 66
    .line 67
    iput-wide v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 68
    .line 69
    iput-wide v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-wide v9, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawAmount:J

    .line 73
    .line 74
    cmp-long v7, v1, v9

    .line 75
    .line 76
    if-gez v7, :cond_6

    .line 77
    .line 78
    sub-long v5, v1, v5

    .line 79
    .line 80
    :try_start_0
    iget v7, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFeeRate:I

    .line 81
    .line 82
    int-to-long v7, v7

    .line 83
    mul-long/2addr v5, v7

    .line 84
    const/16 v7, 0x2710

    .line 85
    .line 86
    invoke-static {v5, v6, v7, v0}, Lcom/tenpay/util/Utils;->divToLong(JII)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    iget-wide v7, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mMinFee:J

    .line 91
    .line 92
    cmp-long v0, v5, v7

    .line 93
    .line 94
    if-gez v0, :cond_5

    .line 95
    .line 96
    move-wide v5, v7

    .line 97
    :cond_5
    iput-wide v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    iput-wide v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 101
    .line 102
    :goto_0
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 103
    .line 104
    add-long/2addr v3, v1

    .line 105
    iput-wide v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 106
    .line 107
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalance:J

    .line 108
    .line 109
    cmp-long v0, v3, v0

    .line 110
    .line 111
    if-lez v0, :cond_8

    .line 112
    .line 113
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawFee:J

    .line 114
    .line 115
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 116
    .line 117
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawAmount:J

    .line 118
    .line 119
    add-long/2addr v2, v0

    .line 120
    iput-wide v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    cmp-long v0, v1, v9

    .line 124
    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawFee:J

    .line 128
    .line 129
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 130
    .line 131
    add-long/2addr v9, v0

    .line 132
    iput-wide v9, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawFee:J

    .line 136
    .line 137
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 138
    .line 139
    add-long/2addr v9, v0

    .line 140
    iput-wide v9, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 141
    .line 142
    iput-boolean v8, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsFeelacks:Z

    .line 143
    .line 144
    :cond_8
    :goto_1
    return-void

    .line 145
    :cond_9
    :goto_2
    iput-wide v6, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 146
    .line 147
    iput-wide v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 148
    .line 149
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawAllFlag:Z

    .line 150
    .line 151
    return-void
.end method

.method private displayFeeInfo()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ltz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawAllBtn:Landroid/widget/Button;

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFee_desc_url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mQuestionIcon:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-wide v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 32
    .line 33
    cmp-long v0, v5, v2

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrNoFee:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const v0, 0x7f122d9d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrNoFee:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalanceTV:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrNoFee:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrFormatFee:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    const v0, 0x7f122d9b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrFormatFee:Ljava/lang/String;

    .line 71
    .line 72
    :cond_3
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawSum:J

    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalanceTV:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrFormatFee:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    new-array v6, v6, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v2, v6, v4

    .line 100
    .line 101
    aput-object v0, v6, v1

    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawAllBtn:Landroid/widget/Button;

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mQuestionIcon:Landroid/widget/ImageView;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrFormatBalance:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    const v0, 0x7f122d95

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrFormatBalance:Ljava/lang/String;

    .line 138
    .line 139
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalance:J

    .line 145
    .line 146
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ""

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalanceTV:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mStrFormatBalance:Ljava/lang/String;

    .line 166
    .line 167
    new-array v1, v1, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v0, v1, v4

    .line 170
    .line 171
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method

.method private displayFeeTips()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/util/ConfigUtil;->readIsChargeTips(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tenpay/sdk/activity/WithdrawActivity$7;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/WithdrawActivity$7;-><init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private getRecommendBankIndex(Lorg/json/JSONArray;)I
    .locals 14
    .param p1    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "card_tail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bank_name"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lcom/tenpay/sdk/util/ConfigUtil;->readWithDrawBank(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    new-instance v5, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    :try_start_1
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v4, v2

    .line 40
    move-object v5, v4

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception v5

    .line 43
    move-object v4, v2

    .line 44
    :goto_0
    iget-object v6, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v6, v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object v5, v2

    .line 50
    :goto_1
    const/4 v6, 0x0

    .line 51
    const/4 v7, -0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    move v9, v6

    .line 54
    move v10, v7

    .line 55
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-ge v9, v11, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string/jumbo v12, "draw_flag"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const-string/jumbo v13, "0"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_2

    .line 82
    .line 83
    if-nez v8, :cond_1

    .line 84
    .line 85
    move v10, v9

    .line 86
    move-object v8, v11

    .line 87
    :cond_1
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-nez v13, :cond_2

    .line 100
    .line 101
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_2

    .line 112
    .line 113
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 117
    if-eqz v11, :cond_2

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v9, v7

    .line 124
    :goto_3
    if-eq v9, v7, :cond_5

    .line 125
    .line 126
    :try_start_3
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBindNewCard:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move v6, v9

    .line 132
    goto :goto_6

    .line 133
    :catch_2
    move-exception p1

    .line 134
    move v7, v9

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    :goto_4
    if-nez v8, :cond_6

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move v6, v10

    .line 140
    goto :goto_6

    .line 141
    :catch_3
    move-exception p1

    .line 142
    :goto_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    move v6, v7

    .line 148
    :goto_6
    return v6
.end method

.method private go2ChooseWithdrawBankActivity()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawBankObj:Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "banks_info"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tenpay/util/Utils;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_PROCESS_FLAG:Ljava/lang/String;

    .line 38
    .line 39
    iget v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "bank_index"

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankIndex:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "disableBankInfos"

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDisableBankMap:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-class v1, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

    .line 61
    .line 62
    sget v2, Lcom/tenpay/sdk/activity/WithdrawActivity;->BANK_RESULT_CODE:I

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private go2WithdrawConfirmActivity(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "withdraw_info"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "charge_fee"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "pass_flag"

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->pass_flag:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_PROCESS_FLAG:Ljava/lang/String;

    .line 31
    .line 32
    iget p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 38
    .line 39
    sget p2, Lcom/tenpay/sdk/activity/WithdrawActivity;->REQUEST_CODE_CONFIRM:I

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private initBankInfo()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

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
    const-string/jumbo v1, "banks_info"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mLastBalanceStr:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "pass_flag"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "bank_index"

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankIndex:I

    .line 41
    .line 42
    const-string/jumbo v2, "bing_withdraw_flag"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput-boolean v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankBind:Z

    .line 51
    .line 52
    const-string/jumbo v2, "bind_new_card"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBindNewCard:Z

    .line 60
    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankIndex:I

    .line 68
    .line 69
    invoke-direct {p0, v1, v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->parseBankinfo(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->updateView()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->getData()Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "uin"

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->initQWalletGateInfo(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->getSysTimeStamp()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->sendWithdrawBankInfoRequest()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method private initQWalletGateInfo(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "initQWalletGateInfo"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "time_stamp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    div-long/2addr v2, v4

    .line 38
    sub-long/2addr v0, v2

    .line 39
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 40
    .line 41
    const-string/jumbo v0, "bargainor_true_name"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v0, "desc"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "total_fee"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "creditcard_type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "creditcard_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "purchaser_true_name"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v0, "user_attr"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 103
    .line 104
    const-string/jumbo v0, "interf_cache_ver"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v0, "cert_user"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    .line 121
    .line 122
    const-string/jumbo v0, "domain_name"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_0

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setServerAddr(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    const/4 v0, 0x1

    .line 139
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 140
    .line 141
    const-string/jumbo v0, "pass_flag"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 149
    .line 150
    return-void
.end method

.method private logBankInfo(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "logBankInfo null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v1, "banks"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "card_tail"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ","

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "logBankInfo size="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, " tail="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v1, "logBankInfo banks is empty"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private parseBankinfo(Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawBankObj:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawBankObj:Lorg/json/JSONObject;

    .line 20
    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    const-string/jumbo v2, "account"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lorg/json/JSONObject;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v4, "balance"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v4, v4

    .line 44
    iput-wide v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalance:J

    .line 45
    .line 46
    const-string/jumbo v4, "free_quota"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    iput-wide v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFreeLeftAmounts:J

    .line 54
    .line 55
    const-string/jumbo v4, "min_charge_fee"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iput-wide v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mMinFee:J

    .line 63
    .line 64
    const-string/jumbo v4, "pass_flag"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->pass_flag:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "true_name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBank_true_name:Ljava/lang/String;

    .line 81
    .line 82
    :cond_0
    const/4 p1, 0x0

    .line 83
    :try_start_1
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawBankObj:Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string/jumbo v5, "banks"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    if-ltz p2, :cond_2

    .line 102
    .line 103
    invoke-virtual {v4, p2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/WithdrawActivity;->setChoosedBankInfo(Lorg/json/JSONObject;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-direct {p0, v4}, Lcom/tenpay/sdk/activity/WithdrawActivity;->getRecommendBankIndex(Lorg/json/JSONArray;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    iput p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankIndex:I

    .line 120
    .line 121
    const/4 v5, -0x1

    .line 122
    if-le p2, v5, :cond_3

    .line 123
    .line 124
    invoke-virtual {v4, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/WithdrawActivity;->setChoosedBankInfo(Lorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 134
    .line 135
    :cond_3
    :goto_1
    iget p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 136
    .line 137
    const/4 v4, 0x3

    .line 138
    if-ne p2, v4, :cond_4

    .line 139
    .line 140
    const/16 p2, 0x7f

    .line 141
    .line 142
    iput p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-boolean p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankBind:Z

    .line 146
    .line 147
    if-nez p2, :cond_6

    .line 148
    .line 149
    iget-boolean p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 150
    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const/16 p2, 0x70

    .line 155
    .line 156
    iput p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    :goto_2
    const/16 p2, 0x71

    .line 160
    .line 161
    iput p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catch_1
    move-exception p2

    .line 165
    iget-object v4, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v4, v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    iget-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawBankObj:Lorg/json/JSONObject;

    .line 171
    .line 172
    const-string/jumbo v0, "fee_rate"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    iput p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFeeRate:I

    .line 180
    .line 181
    iget-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawBankObj:Lorg/json/JSONObject;

    .line 182
    .line 183
    const-string/jumbo v0, "pay_fee_flag"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsPayFee:I

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawBankObj:Lorg/json/JSONObject;

    .line 193
    .line 194
    const-string/jumbo p2, "full_draw_param"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalance:J

    .line 202
    .line 203
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawAmount:J

    .line 204
    .line 205
    iput-wide v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawFee:J

    .line 206
    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    const-string/jumbo p2, "amount"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawAmount:J

    .line 217
    .line 218
    const-string/jumbo p2, "charge_fee"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 222
    .line 223
    .line 224
    move-result-wide p1

    .line 225
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFullDrawFee:J

    .line 226
    .line 227
    :cond_7
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawBankObj:Lorg/json/JSONObject;

    .line 228
    .line 229
    const-string/jumbo p2, "charge_fee_refer"

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x0

    .line 233
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFee_desc_url:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->countFee()V

    .line 240
    .line 241
    .line 242
    :cond_8
    return-void
.end method

.method private setChoosedBankInfo(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "image_id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankimageId:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "bank_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBank_name:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "bank_type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBank_type:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "card_tail"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mCard_tail:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "bind_serial"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBind_serial:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "draw_flag"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_type:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "draw_desc"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_desc:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "time_channel"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->time_channel:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_type:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v0, "0"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const-string/jumbo v0, "("

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBank_name:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mCard_tail:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, ")"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBanksShowInfo:Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBank_name:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mCard_tail:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, ") "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const v0, 0x7f122d97

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBanksShowInfo:Ljava/lang/String;

    .line 160
    .line 161
    :goto_0
    return-void
.end method

.method private updateView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mLastBalanceStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mLastBalanceStr:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Landroid/text/Spannable;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBanksShowInfo:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankNameTV:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBanksShowInfo:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankimageId:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankImageView:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankimageId:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankImageView:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_desc:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const v0, 0x7f122d9a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawDescTV:Landroid/widget/TextView;

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_desc:Ljava/lang/String;

    .line 101
    .line 102
    aput-object v4, v3, v1

    .line 103
    .line 104
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawDescTV:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankinfoLayout:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankinfoLayout:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawDescTV:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "cash.index.show"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "cash.nocardindex.show"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->displayFeeInfo()V

    .line 164
    .line 165
    .line 166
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
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsBackKeyPressed:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBackBtn:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 10
    .line 11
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
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->PULL_UP:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    return-object v0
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

.method protected initView(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a2f02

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBackBtn:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBackBtn:Landroid/widget/TextView;

    .line 17
    .line 18
    const v2, 0x7f122bd8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBackBtn:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a2eda

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0a7a74

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/Button;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawAllBtn:Landroid/widget/Button;

    .line 51
    .line 52
    new-instance v3, Lcom/tenpay/sdk/activity/WithdrawActivity$4;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/WithdrawActivity$4;-><init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a7a80

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawDescTV:Landroid/widget/TextView;

    .line 70
    .line 71
    const v0, 0x7f0a07fb

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankinfoLayout:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    iget-boolean v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 83
    .line 84
    if-nez v3, :cond_0

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawDescTV:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const v0, 0x7f0a2f11

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mTitleTV:Landroid/widget/TextView;

    .line 104
    .line 105
    const v2, 0x7f122d93

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    const v0, 0x7f0a6939

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tenpay/api/MyKeyboardWindow;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 121
    .line 122
    const v0, 0x7f0a6937

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/ProgressBar;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 132
    .line 133
    const v0, 0x7f0a07d9

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalanceTV:Landroid/widget/TextView;

    .line 143
    .line 144
    const v0, 0x7f0a08e3

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/ImageView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mQuestionIcon:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    const v0, 0x7f0a7a7b

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditLayout;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/ClearableEditLayout;->getInnerEditText()Lcom/tenpay/sdk/view/ClearableEditLayout$DelegateEditText;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 172
    .line 173
    new-instance v2, Lcom/tenpay/sdk/activity/WithdrawActivity$5;

    .line 174
    .line 175
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/WithdrawActivity$5;-><init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 205
    .line 206
    .line 207
    const v0, 0x7f0a07ee

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/widget/LinearLayout;

    .line 215
    .line 216
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankLayout:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankLayout:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    new-instance v2, Lcom/tenpay/sdk/activity/WithdrawActivity$6;

    .line 225
    .line 226
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/WithdrawActivity$6;-><init>(Lcom/tenpay/sdk/activity/WithdrawActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    const v0, 0x7f0a07e9

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/widget/ImageView;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankImageView:Landroid/widget/ImageView;

    .line 242
    .line 243
    const v0, 0x7f0a07ef

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Landroid/widget/TextView;

    .line 251
    .line 252
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankNameTV:Landroid/widget/TextView;

    .line 253
    .line 254
    const v0, 0x7f0a7a7a

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Landroid/widget/Button;

    .line 262
    .line 263
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 271
    .line 272
    .line 273
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->displayFeeTips()V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    sget v0, Lcom/tenpay/sdk/activity/WithdrawActivity;->REQUEST_CODE_CONFIRM:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    if-ne p2, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/tenpay/sdk/activity/WithdrawActivity;->BANK_RESULT_CODE:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_3

    .line 15
    .line 16
    if-ne p2, v1, :cond_5

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo p1, "banks_info"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mLastBalanceStr:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p2, "bank_index"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankIndex:I

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    iget p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBankIndex:I

    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/WithdrawActivity;->parseBankinfo(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->updateView()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->sendWithdrawBankInfoRequest()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    sget p3, Lcom/tenpay/sdk/activity/WithdrawActivity;->BIND_BANK_RESULT_CODE:I

    .line 68
    .line 69
    if-ne p1, p3, :cond_5

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    if-ne p2, v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_0
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_WITHDRAW:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo p1, "returl"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "changeSelectCard"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    sget-object p2, Lcom/tenpay/bank/DisableBankInfo;->CREATOR:Lcom/tenpay/bank/DisableBankInfo$CREATOR;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/tenpay/bank/DisableBankInfo$CREATOR;->createByRetUrl(Landroid/net/Uri;)Lcom/tenpay/bank/DisableBankInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDisableBankMap:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tenpay/bank/DisableBankInfo;->getSerial()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    new-array v0, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method public onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mJumpFromFakeLeft:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "changeSelectCard"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->go2ChooseWithdrawBankActivity()V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "continueWithdraw"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object p2, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 35
    .line 36
    const-string/jumbo v1, "draw_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_idFromServer:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 46
    .line 47
    const-string/jumbo v1, "charge_fee"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mcharge_feeFromServer:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 57
    .line 58
    const-string/jumbo v1, "amount"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mAmountFromServer:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->uri:Landroid/net/Uri;

    .line 68
    .line 69
    const-string/jumbo p2, "fee_rate"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFeeRate:I

    .line 87
    .line 88
    :cond_2
    iput v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mContinue_flag:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->sendWithdrawApplyRequest()V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    const v1, 0x7f0a2f02

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsBackKeyPressed:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "cash.index.keyback"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "cash.nocardindex.keyback"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "cash.index.back"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "cash.nocardindex.back"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f0101f7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    const v1, 0x7f0a7a7a

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    if-ne v0, v1, :cond_7

    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "cash.index.next"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "cash.nocardindex.next"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->hasBindBank:Z

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_type:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v1, "0"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->sendWithdrawApplyRequest()V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v1, 0x7f122bf1

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v2, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "cash.nocard.record"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Landroid/content/Intent;

    .line 182
    .line 183
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "pass_flag"

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Lcom/tenpay/util/Utils;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->FROM_WITHDRAW:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 219
    .line 220
    sget v2, Lcom/tenpay/sdk/activity/WithdrawActivity;->BIND_BANK_RESULT_CODE:I

    .line 221
    .line 222
    const/4 v3, 0x4

    .line 223
    invoke-virtual {v1, p0, v0, v2, v3}, Lcom/tenpay/bank/BindBankModule;->startWithSwitchForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;II)V

    .line 224
    .line 225
    .line 226
    :goto_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 235
    .line 236
    const/16 v1, 0x8

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mQuestionIcon:Landroid/widget/ImageView;

    .line 243
    .line 244
    if-ne p1, v0, :cond_8

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFee_desc_url:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_8

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFee_desc_url:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v0, v1, v3, v3}, Lcom/tenpay/api/QFuncProxy;->gotoH5(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 261
    .line 262
    .line 263
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string/jumbo v1, "extra_data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "amount"

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, p3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mAmount:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p3

    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const-string/jumbo v2, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const p3, 0x7f0d0f9e

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->initView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->initBankInfo()V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "retmsg"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "retcode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v1, Lcom/tenpay/sdk/Cgi;->RETURN_MSG_JSON_ERROR_KEY:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 51
    .line 52
    .line 53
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

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "qwallet_bindcard_refresh"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mJumpFromFakeLeft:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->sendWithdrawBankInfoRequest()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mJumpFromFakeLeft:Z

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "draw_id"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "amount"

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_QWallet_WITHDRAW_BANK:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/WithdrawActivity;->logBankInfo(Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawBankObj:Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, -0x1

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/WithdrawActivity;->parseBankinfo(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->updateView()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-wide p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBalance:J

    .line 52
    .line 53
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    cmp-long v0, p1, v0

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mAmount:J

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long v2, v0, v2

    .line 64
    .line 65
    if-lez v2, :cond_4

    .line 66
    .line 67
    cmp-long p1, v0, p1

    .line 68
    .line 69
    if-gtz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Landroid/text/Spannable;

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-static {p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_1
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_WITHDRAW:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    const-string/jumbo p1, "charge_fee"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v3, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4}, Lcom/tenpay/util/Utils;->yuan2Fen(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    :goto_0
    const-string/jumbo v2, "bank_type"

    .line 155
    .line 156
    .line 157
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBank_type:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "card_tail"

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mCard_tail:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "bank_name"

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBank_name:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "bind_serial"

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBind_serial:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "bank_true_name"

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBank_true_name:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p2, "channel"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p2, "draw_type"

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_type:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p2, "free_type"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, "desc"

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_desc:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p2, "fee_rate"

    .line 230
    .line 231
    .line 232
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFeeRate:I

    .line 233
    .line 234
    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p2, "pay_fee_flag"

    .line 238
    .line 239
    .line 240
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsPayFee:I

    .line 241
    .line 242
    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p2, "min_charge_fee"

    .line 246
    .line 247
    .line 248
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mMinFee:J

    .line 249
    .line 250
    invoke-virtual {v3, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    const-string/jumbo p2, "cash.apply.ok"

    .line 254
    .line 255
    .line 256
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->process_flag:I

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, v3, p1}, Lcom/tenpay/sdk/activity/WithdrawActivity;->go2WithdrawConfirmActivity(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catch_0
    move-exception p1

    .line 270
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    const-string/jumbo v1, "onSuccess: "

    .line 274
    .line 275
    .line 276
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_4

    .line 287
    .line 288
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/WithdrawActivity;->initQWalletGateInfo(Lorg/json/JSONObject;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/WithdrawActivity;->sendWithdrawBankInfoRequest()V

    .line 292
    .line 293
    .line 294
    :catch_1
    :cond_4
    :goto_1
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

.method protected sendWithdrawApplyRequest()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mInputMoney:J

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v3, "amount"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "bank_type"

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBank_type:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "card_tail"

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mCard_tail:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "bind_serial"

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mBind_serial:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "channel"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "1"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "time_channel"

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->time_channel:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mIsFeelacks:Z

    .line 74
    .line 75
    const-string/jumbo v4, "charge_fee"

    .line 76
    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    iget-wide v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 81
    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    cmp-long v1, v5, v7

    .line 85
    .line 86
    if-gez v1, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-wide v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mWithdrawFee:J

    .line 95
    .line 96
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    const-string/jumbo v1, "0"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mFeeRate:I

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v5, "fee_rate"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iget v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mContinue_flag:I

    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    if-ne v1, v5, :cond_2

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    iget v5, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mContinue_flag:I

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v2, "continue_flag"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mcharge_feeFromServer:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "draw_id"

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_idFromServer:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mAmountFromServer:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mcharge_feeFromServer:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mAmountFromServer:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mDraw_idFromServer:Ljava/lang/String;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    iput v1, p0, Lcom/tenpay/sdk/activity/WithdrawActivity;->mContinue_flag:I

    .line 194
    .line 195
    :cond_2
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_WITHDRAW:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method protected sendWithdrawBankInfoRequest()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QWallet_WITHDRAW_BANK:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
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
