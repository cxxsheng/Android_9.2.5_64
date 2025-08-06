.class public Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final KEY_QPAY_GATE:Ljava/lang/String; = "pay_gate"

.field public static final KEY_TOKEN_ID:Ljava/lang/String; = "token_id"

.field public static ShiMing_RESULT_CODE:I = 0x3ea

.field private static final TO_PAY_ACTIVITY_REQUEST_CODE:I = 0x65


# instance fields
.field protected mAutoPayContractLayout:Landroid/widget/LinearLayout;

.field protected mAutoPayContractLink:Ljava/lang/String;

.field protected mAutoPayContractLinkTxt:Landroid/widget/TextView;

.field protected mAutoPayDescTxt:Landroid/widget/TextView;

.field protected mAutoPayJson:Lorg/json/JSONObject;

.field protected mAutoPayLayout:Landroid/widget/LinearLayout;

.field protected mAutoPaySwitchBtn:Lcom/tenpay/sdk/view/Switch;

.field protected mBusyNameText:Landroid/widget/TextView;

.field protected mCancelBtn:Landroid/widget/TextView;

.field protected mConfirmBtn:Landroid/widget/Button;

.field protected mGoodsNameText:Landroid/widget/TextView;

.field protected mIsBackKeyPressed:Z

.field private mIsCallback:I

.field private final mIsNoCard:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mPayGateObj:Lorg/json/JSONObject;

.field private mPayInfo:Lcooperation/qwallet/open/data/PayInfo;

.field private mProcessFlag:I

.field protected mRootLayout:Landroid/widget/LinearLayout;

.field mTokenId:Ljava/lang/String;

.field protected mTotalFeeText:Landroid/widget/TextView;

.field protected mTrustPayOpen:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayJson:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTrustPayOpen:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mIsNoCard:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mProcessFlag:I

    .line 2
    .line 3
    return p0
.end method

.method private goToPayActivity()V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "is_from_confirm_trans"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "trustpay_open_flag"

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTrustPayOpen:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "rewardTransferInput"

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProcessViewTag:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v3, "token_id"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, "is_callback"

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mIsCallback:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTokenId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    iget-object v4, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "pay_gate"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTokenId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const-class v1, Lcooperation/qwallet/open/data/PayInfo;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    :cond_1
    const-class v1, Lcom/tenpay/pay/PayFragment;

    .line 94
    .line 95
    const/16 v2, 0x65

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private initPayGateData()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "time_stamp"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    div-long/2addr v2, v4

    .line 24
    sub-long/2addr v0, v2

    .line 25
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string/jumbo v1, "bargainor_true_name"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 39
    .line 40
    const-string/jumbo v1, "desc"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 50
    .line 51
    const-string/jumbo v1, "creditcard_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string/jumbo v1, "creditcard_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string/jumbo v1, "purchaser_true_name"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 83
    .line 84
    const-string/jumbo v1, "user_attr"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 94
    .line 95
    const-string/jumbo v1, "interf_cache_ver"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 105
    .line 106
    const-string/jumbo v1, "cert_user"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 116
    .line 117
    const-string/jumbo v1, "bargainor_id"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 127
    .line 128
    const-string/jumbo v1, "real_fee"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 138
    .line 139
    const-string/jumbo v1, "touchid_state"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidState:I

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 149
    .line 150
    const-string/jumbo v1, "touchid_state_info"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidStateInfo:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 160
    .line 161
    const-string/jumbo v1, "touchid_retry_count"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidRetryMaxCount:I

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 171
    .line 172
    const-string/jumbo v1, "trustpay_param"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayJson:Lorg/json/JSONObject;

    .line 180
    .line 181
    const v1, 0x7f122ced

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    const/16 v3, 0x8

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    if-nez v0, :cond_1

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayLayout:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayLayout:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayJson:Lorg/json/JSONObject;

    .line 208
    .line 209
    const-string/jumbo v5, "select_flag"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string/jumbo v5, "1"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    const v6, 0x7f122cee

    .line 224
    .line 225
    .line 226
    if-eqz v5, :cond_2

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 229
    .line 230
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPaySwitchBtn:Lcom/tenpay/sdk/view/Switch;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/Switch;->setChecked(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPaySwitchBtn:Lcom/tenpay/sdk/view/Switch;

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLayout:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_2
    const-string/jumbo v5, "2"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPaySwitchBtn:Lcom/tenpay/sdk/view/Switch;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/Switch;->setChecked(Z)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPaySwitchBtn:Lcom/tenpay/sdk/view/Switch;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLayout:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPaySwitchBtn:Lcom/tenpay/sdk/view/Switch;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Lcom/tenpay/sdk/view/Switch;->setChecked(Z)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPaySwitchBtn:Lcom/tenpay/sdk/view/Switch;

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLayout:Landroid/widget/LinearLayout;

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayJson:Lorg/json/JSONObject;

    .line 300
    .line 301
    const-string/jumbo v1, "trustpay_text"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayDescTxt:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayJson:Lorg/json/JSONObject;

    .line 314
    .line 315
    const-string/jumbo v1, "trustpay_url"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLink:Ljava/lang/String;

    .line 323
    .line 324
    const/16 v0, 0xaa

    .line 325
    .line 326
    iput v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mProcessFlag:I

    .line 327
    .line 328
    const-string/jumbo v1, "trade.deduction.show"

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 336
    .line 337
    .line 338
    :goto_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 339
    .line 340
    const-string/jumbo v1, "domain_name"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_4

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setServerAddr(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 357
    .line 358
    const-string/jumbo v1, "trade_state_desc"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 366
    .line 367
    const-string/jumbo v5, "trade_state"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v5, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 375
    .line 376
    const v6, 0x7f0a73bc

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Landroid/widget/TextView;

    .line 384
    .line 385
    const-string/jumbo v6, "rewardTransferInput"

    .line 386
    .line 387
    .line 388
    iget-object v7, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProcessViewTag:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_5

    .line 395
    .line 396
    iget-object v6, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 397
    .line 398
    const v7, 0x7f0a40b0

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Landroid/widget/TextView;

    .line 406
    .line 407
    const v7, 0x7f122d33

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    :cond_5
    const-string/jumbo v6, "SUCCESS"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_6

    .line 425
    .line 426
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 427
    .line 428
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_7

    .line 439
    .line 440
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    goto :goto_2

    .line 444
    :cond_6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mGoodsNameText:Landroid/widget/TextView;

    .line 453
    .line 454
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mBusyNameText:Landroid/widget/TextView;

    .line 460
    .line 461
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTotalFeeText:Landroid/widget/TextView;

    .line 467
    .line 468
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v1, v4}, Lcom/tenpay/util/Utils;->transformToMoney(Ljava/lang/String;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 478
    .line 479
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a11d3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a4414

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mGoodsNameText:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a43da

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTotalFeeText:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a083a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mBusyNameText:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a2f02

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 55
    .line 56
    const v1, 0x7f122bd8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a2eda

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
    const/16 v1, 0x8

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0a2f11

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    const v1, 0x7f122cca

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0a10ed

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/Button;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f0a0721

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayLayout:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    const v0, 0x7f0a0720

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayDescTxt:Landroid/widget/TextView;

    .line 137
    .line 138
    const v0, 0x7f0a0722

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tenpay/sdk/view/Switch;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPaySwitchBtn:Lcom/tenpay/sdk/view/Switch;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/Switch;->setSwitchNoSkin()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPaySwitchBtn:Lcom/tenpay/sdk/view/Switch;

    .line 153
    .line 154
    new-instance v1, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$1;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$1;-><init>(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 160
    .line 161
    .line 162
    const v0, 0x7f0a071e

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLayout:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    const v0, 0x7f0a071f

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLinkTxt:Landroid/widget/TextView;

    .line 183
    .line 184
    new-instance v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$2;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$2;-><init>(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private sendPayGateRequest()V
    .locals 9

    .line 1
    const-string/jumbo v0, "h5_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "qb_tenpay_fp_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "uin"

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    :try_start_0
    const-string/jumbo v6, "extra_data"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    new-instance v7, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/16 v6, 0x3f

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-lez v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v6

    .line 91
    iget-object v7, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    invoke-static {v7, v8, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget v5, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "come_from"

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lcooperation/qwallet/open/data/PayInfo;->o()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcooperation/qwallet/open/data/PayInfo;->t()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcooperation/qwallet/open/data/PayInfo;->s()Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "sdk_channel"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    const-string/jumbo v0, "app_info"

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v1, "sdk_data"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "token_id"

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTokenId:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PAY_GATE:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p0, v0, v3}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private setTransferView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "is_callback"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mIsCallback:I

    .line 14
    .line 15
    const-string/jumbo v1, "transfer_seller_uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v3, "transfer_seller_name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "transfer_reward_name"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "transfer_total_fee"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mGoodsNameText:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mBusyNameText:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mBusyNameText:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "("

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, ")"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTotalFeeText:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/tenpay/util/Utils;->transformToMoney(Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    const v1, 0x7f0a73bc

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    const v3, 0x7f0a40b0

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    const v3, 0x7f122d33

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayLayout:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mProcessFlag:I

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "trade.check.show"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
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
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mIsBackKeyPressed:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mCancelBtn:Landroid/widget/TextView;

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    sget p2, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->ShiMing_RESULT_CODE:I

    .line 5
    .line 6
    if-ne p1, p2, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->sendPayGateRequest()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-nez p2, :cond_2

    .line 13
    .line 14
    sget p2, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->ShiMing_RESULT_CODE:I

    .line 15
    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 p2, 0x65

    .line 23
    .line 24
    if-ne p1, p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mIsNoCard:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const-string/jumbo p2, "key_is_no_card_type"

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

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
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0xe6

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string/jumbo v5, "\u662f\u5426\u653e\u5f03\u672c\u6b21\u652f\u4ed8\uff1f"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "\u7ee7\u7eed\u652f\u4ed8"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "\u653e\u5f03"

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$3;

    .line 34
    .line 35
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$3;-><init>(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v9, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$4;

    .line 39
    .line 40
    invoke-direct {v9, p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$4;-><init>(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {v2 .. v9}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const v1, 0x7f0a10ed

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    const-string/jumbo v0, "rewardTransferInput"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProcessViewTag:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string/jumbo v0, "1"

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTrustPayOpen:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mProcessFlag:I

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "trade.deduction.go"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mProcessFlag:I

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "trade.check.go"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->goToPayActivity()V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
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
    const p3, 0x7f0d0f36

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mIsNoCard:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->sendPayGateRequest()V

    .line 15
    .line 16
    .line 17
    :cond_0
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
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PAY_GATE:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->initPayGateData()V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mProcessFlag:I

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "trade.check.show"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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
    sget p2, Lcom/tenpay/sdk/Cgi;->ENTER_FROM_PAY:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-class v0, Lcooperation/qwallet/open/data/PayInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcooperation/qwallet/open/data/PayInfo;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayInfo:Lcooperation/qwallet/open/data/PayInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcooperation/qwallet/open/data/PayInfo;->l()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTokenId:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, "token_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTokenId:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    const-string/jumbo v0, "uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->initView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "rewardTransferInput"

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProcessViewTag:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const/16 p1, 0xb4

    .line 84
    .line 85
    iput p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mProcessFlag:I

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->setTransferView()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string/jumbo p1, "come_from"

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 100
    .line 101
    const-string/jumbo p1, "app_info"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 109
    .line 110
    const/16 p1, 0xb

    .line 111
    .line 112
    iput p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mProcessFlag:I

    .line 113
    .line 114
    const-string/jumbo p1, "pay_gate"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->sendPayGateRequest()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception p1

    .line 140
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    const-string/jumbo v1, ""

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 150
    .line 151
    .line 152
    :goto_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mPayGateObj:Lorg/json/JSONObject;

    .line 153
    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mProcessFlag:I

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo p2, "trade.check.show"

    .line 166
    .line 167
    .line 168
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->initPayGateData()V

    .line 172
    .line 173
    .line 174
    :goto_2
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
