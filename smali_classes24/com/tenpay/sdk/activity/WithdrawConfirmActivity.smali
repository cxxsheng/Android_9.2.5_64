.class public Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ResetPassBridge_RESULT_CODE:I = 0x7d8

.field public static ResetPass_RESULT_CODE:I = 0x3ea


# instance fields
.field protected mAmount:Ljava/lang/String;

.field protected mBackKeyPressed:Z

.field protected mBank_name:Ljava/lang/String;

.field protected mBank_true_name:Ljava/lang/String;

.field protected mBank_type:Ljava/lang/String;

.field protected mBind_serial:Ljava/lang/String;

.field protected mCard_tail:Ljava/lang/String;

.field protected mChannel:Ljava/lang/String;

.field protected mCharge_fee:Ljava/lang/String;

.field protected mCloseBtn:Landroid/widget/ImageButton;

.field protected mDraw_desc:Ljava/lang/String;

.field protected mDraw_id:Ljava/lang/String;

.field protected mDraw_type:Ljava/lang/String;

.field private mFeeRate:Ljava/lang/String;

.field protected mFree_type:Ljava/lang/String;

.field private mIsPayFee:I

.field protected mIsSixPasswdUser:Z

.field protected mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

.field protected mNormalPasswdEdit:Landroid/widget/EditText;

.field private mPassLayout:Landroid/widget/LinearLayout;

.field protected mPayAuthLayout:Landroid/widget/LinearLayout;

.field protected mProgressBar:Landroid/widget/ProgressBar;

.field protected mRootLayout:Landroid/widget/LinearLayout;

.field protected mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field protected mTitleText:Landroid/widget/TextView;

.field protected mTransaction_id:Ljava/lang/String;

.field protected mWithdrawConfirmBtn:Landroid/widget/Button;

.field private normal_passwd_layout:Landroid/widget/LinearLayout;

.field private pay_error:Landroid/widget/TextView;

.field protected process_flag:I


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
    const/16 v0, 0x71

    .line 5
    .line 6
    iput v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mFeeRate:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsPayFee:I

    .line 13
    .line 14
    new-instance v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;-><init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mPassLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->pay_error:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->clearPassWord()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearPassWord()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsSixPasswdUser:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private go2WithdrawSuccessActivity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bank_name"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBank_name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "card_tail"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mCard_tail:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "bank_true_name"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBank_true_name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "transaction_id"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mTransaction_id:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "charge_fee"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mCharge_fee:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "amount"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "desc"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mDraw_desc:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "pay_fee_flag"

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsPayFee:I

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "draw_succ_desc"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_PROCESS_FLAG:Ljava/lang/String;

    .line 75
    .line 76
    iget p2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-class p1, Lcom/tenpay/sdk/activity/WithdrawSuccessActivity;

    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, -0x1

    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private initWithdrawInfo()V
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
    const-string/jumbo v1, "pass_flag"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "charge_fee"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mCharge_fee:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_PROCESS_FLAG:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v2, 0x71

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 35
    .line 36
    const-string/jumbo v1, "withdraw_info"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "amount"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mAmount:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v0, "bank_type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBank_type:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "card_tail"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mCard_tail:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "bank_name"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBank_name:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "bind_serial"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBind_serial:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v0, "bank_true_name"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBank_true_name:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v0, "draw_id"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mDraw_id:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v0, "channel"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mChannel:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v0, "draw_type"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mDraw_type:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v0, "free_type"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mFree_type:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v0, "desc"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mDraw_desc:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v0, "fee_rate"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mFeeRate:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v0, "pay_fee_flag"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsPayFee:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catch_0
    move-exception v0

    .line 169
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    const-string/jumbo v3, ""

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    :goto_0
    return-void
.end method

.method private playPassWordWrrorAnim(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mPassLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f082418

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f060e76

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setErrorColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->pay_error:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->pay_error:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->pay_error:Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$5;-><init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private showSixPasswordView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->normal_passwd_layout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsSixPasswdUser:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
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
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBackKeyPressed:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mCloseBtn:Landroid/widget/ImageButton;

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

.method protected getPasswd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsSixPasswdUser:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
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
    check-cast v0, Landroid/widget/ImageButton;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a6937

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ProgressBar;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    const v0, 0x7f0a4065

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mTitleText:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x7f0a06ac

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mPayAuthLayout:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const v1, 0x7f0a3d9d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/EditText;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 58
    .line 59
    const v1, 0x7f0a3d9e

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->normal_passwd_layout:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 81
    .line 82
    .line 83
    const v1, 0x7f0a4060

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->pay_error:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mPassLayout:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const v0, 0x7f0a63f8

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 120
    .line 121
    new-instance v1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;-><init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 130
    .line 131
    new-instance v1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$3;-><init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 145
    .line 146
    new-instance v1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$4;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$4;-><init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7f0a3d9c

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/Button;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "2"

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/16 v1, 0x8

    .line 188
    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->showSixPasswordView()V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->normal_passwd_layout:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iput-boolean v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsSixPasswdUser:Z

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 220
    .line 221
    invoke-static {v0, v3}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    const v0, 0x7f0a6939

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lcom/tenpay/api/MyKeyboardWindow;

    .line 232
    .line 233
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 234
    .line 235
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsSixPasswdUser:Z

    .line 236
    .line 237
    if-eqz v0, :cond_1

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const/16 v0, 0x13

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 270
    .line 271
    invoke-static {p1, v0}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p1}, Lcom/tenpay/util/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    const/16 v0, 0x1f4

    .line 283
    .line 284
    if-ge p1, v0, :cond_2

    .line 285
    .line 286
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 287
    .line 288
    const v0, 0x7f122c03

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 292
    .line 293
    .line 294
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const v1, 0x7f0101f4

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    sget p2, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->ResetPass_RESULT_CODE:I

    .line 8
    .line 9
    if-ne p1, p2, :cond_2

    .line 10
    .line 11
    const-string/jumbo p1, "2"

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->showSixPasswordView()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget p2, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->ResetPass_RESULT_CODE:I

    .line 21
    .line 22
    if-eq p1, p2, :cond_1

    .line 23
    .line 24
    const/16 p2, 0x7d8

    .line 25
    .line 26
    if-ne p1, p2, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsSixPasswdUser:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 33
    .line 34
    const-string/jumbo p2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "retcode"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "28010403"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "retmsg"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->playPassWordWrrorAnim(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    const v1, 0x7f0a3d9c

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "cash.pwd.go"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->sendWithdrawConfirmRequest()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const v1, 0x7f0a0f77

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBackKeyPressed:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "cash.pwd.keyback"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "cash.pwd.cancel"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mIsSixPasswdUser:Z

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const v1, 0x7f0a4060

    .line 86
    .line 87
    .line 88
    if-ne v0, v1, :cond_4

    .line 89
    .line 90
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "token_id"

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "forget_pass"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "pass_flag"

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-class v1, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 119
    .line 120
    sget v2, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->ResetPass_RESULT_CODE:I

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x2000

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 11
    .line 12
    .line 13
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
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->initWithdrawInfo()V

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0f3e

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0a5efb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->initView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo p3, "cash.pwd.show"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p1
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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mProgressBar:Landroid/widget/ProgressBar;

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
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_CONFIRM_WITHDRAW:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const-string/jumbo p1, "draw_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mDraw_id:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo p1, "charge_fee"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mCharge_fee:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p1, "transaction_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mTransaction_id:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p1, "amount"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "draw_succ_desc"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mAmount:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->go2WithdrawSuccessActivity(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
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

.method protected sendWithdrawConfirmRequest()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "amount"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mAmount:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "p"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->getPasswd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "bank_type"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBank_type:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "card_tail"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mCard_tail:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "bank_name"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBank_name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "bind_serial"

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBind_serial:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "bank_true_name"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mBank_true_name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "draw_id"

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mDraw_id:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "channel"

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mChannel:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "draw_type"

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mDraw_type:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "free_type"

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mFree_type:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "desc"

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mDraw_desc:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ""

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "timestamp"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "fee_rate"

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mFeeRate:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "charge_fee"

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mCharge_fee:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QWallet_CONFIRM_WITHDRAW:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {p0, v1, v0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;I)V

    .line 155
    .line 156
    .line 157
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
