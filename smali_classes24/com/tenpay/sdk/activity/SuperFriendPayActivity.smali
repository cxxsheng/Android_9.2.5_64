.class public Lcom/tenpay/sdk/activity/SuperFriendPayActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final RESET_PSW_RESULT_CODE:I

.field private chooseFriendCallback:Landroid/os/ResultReceiver;

.field protected mBackBtn:Landroid/widget/TextView;

.field protected mCloseBtn:Landroid/widget/ImageButton;

.field protected mConfirmPayBtn:Landroid/widget/Button;

.field protected mForgetPassBtn:Landroid/widget/TextView;

.field protected mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

.field protected mNormalPasswdEdit:Landroid/widget/EditText;

.field protected mPassFlag:Ljava/lang/String;

.field private mPayAmount:Landroid/widget/TextView;

.field protected mPayAuthLayout:Landroid/widget/LinearLayout;

.field protected mPayGateObj:Lorg/json/JSONObject;

.field protected mPayerUin:Ljava/lang/String;

.field protected mRootLayout:Landroid/view/View;

.field protected mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field private mSuperFriendName:Landroid/widget/TextView;

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field protected mTitle:Landroid/widget/TextView;

.field protected mTokenId:Ljava/lang/String;

.field protected mTvGoodName:Landroid/widget/TextView;

.field private passwd_layout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "2"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPassFlag:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->RESET_PSW_RESULT_CODE:I

    .line 11
    .line 12
    new-instance v0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$1;-><init>(Lcom/tenpay/sdk/activity/SuperFriendPayActivity;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/SuperFriendPayActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSuperFriendName:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private clearPassword()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPassFlag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "2"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "token_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mTokenId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "payer_uin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayerUin:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 24
    .line 25
    new-instance v2, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$2;-><init>(Lcom/tenpay/sdk/activity/SuperFriendPayActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "choose_friend_callback"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/os/ResultReceiver;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->chooseFriendCallback:Landroid/os/ResultReceiver;

    .line 46
    .line 47
    :try_start_0
    const-string/jumbo v1, "pay_gate"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 62
    .line 63
    const-string/jumbo v0, "pass_flag"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPassFlag:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a5efb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mRootLayout:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a06ac

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayAuthLayout:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const v0, 0x7f0a2f11

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mTitle:Landroid/widget/TextView;

    .line 35
    .line 36
    const v2, 0x7f122d18

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a2eda

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mBackBtn:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f0a2007

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mTvGoodName:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0a4050

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayAmount:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v1}, Lcom/tenpay/util/Utils;->transformToMoney(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    const v0, 0x7f0a732c

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSuperFriendName:Landroid/widget/TextView;

    .line 102
    .line 103
    const v0, 0x7f0a1cca

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mForgetPassBtn:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    const v0, 0x7f0a10f7

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/Button;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f0a6939

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tenpay/api/MyKeyboardWindow;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 141
    .line 142
    const v0, 0x7f0a63f8

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 157
    .line 158
    new-instance v2, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$3;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$3;-><init>(Lcom/tenpay/sdk/activity/SuperFriendPayActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 167
    .line 168
    new-instance v2, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$4;

    .line 169
    .line 170
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$4;-><init>(Lcom/tenpay/sdk/activity/SuperFriendPayActivity;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 182
    .line 183
    new-instance v2, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$5;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity$5;-><init>(Lcom/tenpay/sdk/activity/SuperFriendPayActivity;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 189
    .line 190
    .line 191
    const v0, 0x7f0a4036

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/LinearLayout;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->passwd_layout:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    const v0, 0x7f0a3d9d

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroid/widget/EditText;

    .line 210
    .line 211
    iput-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lcom/tenpay/util/Utils;->getScreenWidth(Landroid/content/Context;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const/16 v0, 0x1f4

    .line 232
    .line 233
    if-ge p1, v0, :cond_0

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 236
    .line 237
    const v0, 0x7f122c03

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 241
    .line 242
    .line 243
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPassFlag:Ljava/lang/String;

    .line 244
    .line 245
    const-string/jumbo v0, "2"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_1

    .line 253
    .line 254
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->showSixPassWord()V

    .line 255
    .line 256
    .line 257
    :cond_1
    return-void
.end method

.method private processReceiveData(Lorg/json/JSONObject;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "process_flag"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "push_spwd_date"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "push_spwd_flag"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "callback_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "business_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "sub_mch_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bargainor_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "pay_flag"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "sp_billno"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "transaction_id"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "pay_time"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, ""

    .line 35
    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    :try_start_0
    const-string/jumbo v13, "retmsg"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-direct {p0, v10, v13}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->putIntoPayGateObject(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-direct {p0, v9, v10}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->putIntoPayGateObject(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-direct {p0, v8, v9}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->putIntoPayGateObject(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-direct {p0, v7, v8}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->putIntoPayGateObject(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {p0, v6, v7}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->putIntoPayGateObject(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {p0, v5, v6}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->putIntoPayGateObject(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {p0, v4, v5}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->putIntoPayGateObject(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, v3, p1}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->putIntoPayGateObject(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "success"

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "isFriendPay"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "pass_flag"

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPassFlag:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "pass"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->getPasswd()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "timestamp_old"

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    const-wide/16 v4, 0x3e8

    .line 167
    .line 168
    div-long/2addr v2, v4

    .line 169
    iget-wide v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 170
    .line 171
    add-long/2addr v2, v4

    .line 172
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setIntentData(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/pay/k;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo p1, "autofriendpay.pay.succ"

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->uploadFriendPayData(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Landroid/os/Bundle;

    .line 203
    .line 204
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "is_super_pay"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->chooseFriendCallback:Landroid/os/ResultReceiver;

    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :catch_0
    move-exception p1

    .line 221
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v12, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :catch_1
    move-exception p1

    .line 228
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0, v12, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_0
    return-void
.end method

.method private putIntoPayGateObject(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private showSixPassWord()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mConfirmPayBtn:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private uploadFriendPayData(Ljava/lang/String;)V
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

.method private validatePasswd()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "token_id"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayTokenId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "p"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->getPasswd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "payer_uin"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayerUin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "timestamp"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URL_FRIEND_QPAY_SPFA_PAY:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPayAuthLayout:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method protected getPasswd()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPassFlag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "2"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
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

.method public gotoResetPassWord()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forget_pass"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "pass_flag"

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPassFlag:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 p3, -0x1

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, p3, :cond_0

    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "2"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mPassFlag:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->showSixPassWord()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->clearPassword()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->clearPassword()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "autofriendpay.pay.fail"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->uploadFriendPayData(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    const v1, 0x7f0a10f7

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->validatePasswd()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const v1, 0x7f0a1cca

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->gotoResetPassWord()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const v1, 0x7f0a2eda

    .line 31
    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    const v1, 0x7f0a0f77

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const v1, 0x7f0a63f8

    .line 42
    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    const v1, 0x7f0a7600

    .line 47
    .line 48
    .line 49
    if-ne v0, v1, :cond_5

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "onClick id = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/16 v0, 0x13

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 8
    .line 9
    .line 10
    const p3, 0x7f0d0f96

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->initView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->initData()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "autofriendpay.pay.verifyshow"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->uploadFriendPayData(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->clearPassword()V

    .line 5
    .line 6
    .line 7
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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/SuperFriendPayActivity;->processReceiveData(Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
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
