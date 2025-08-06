.class public Lcom/tenpay/sdk/activity/ChangeValidDateActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public keyOnClickListener:Landroid/view/View$OnClickListener;

.field public keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private mBackBtn:Landroid/widget/TextView;

.field protected mBackKeyPressed:Z

.field private mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

.field private mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

.field private mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

.field private mBinInputCreditThruLayout:Landroid/view/View;

.field private mBinInputCreditThruLine:Landroid/view/View;

.field private mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

.field private mBinNext:Landroid/widget/Button;

.field protected mCardInfo:Ljava/lang/String;

.field private mProcessType:I

.field private mShowCardInfoTV:Landroid/widget/TextView;

.field private mShowCvv:Ljava/lang/String;


# direct methods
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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mShowCvv:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$4;-><init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 15
    .line 16
    new-instance v0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$5;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$5;-><init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/TenpayEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Lcom/tenpay/api/MyKeyboardWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinNext:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mProcessType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mShowCvv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private go2PayActivity()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/ValidDateEdit;->getData()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "ValidDate"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "CVV"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private initInfo()V
    .locals 3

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
    const-string/jumbo v1, "update_card_str"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mCardInfo:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "showCvv"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mShowCvv:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "processtype"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mProcessType:I

    .line 35
    .line 36
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a0cd5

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mShowCardInfoTV:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mCardInfo:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a2eda

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a2f02

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBackBtn:Landroid/widget/TextView;

    .line 41
    .line 42
    const v2, 0x7f122bd8

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBackBtn:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBackBtn:Landroid/widget/TextView;

    .line 55
    .line 56
    new-instance v3, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$1;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$1;-><init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a2f11

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    const v3, 0x7f122d60

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f0a08da

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputCreditThruLayout:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f0a08db

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputCreditThruLine:Landroid/view/View;

    .line 96
    .line 97
    const v0, 0x7f0a08d9

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 107
    .line 108
    new-instance v3, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;

    .line 109
    .line 110
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$2;-><init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f0a08d6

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    const v0, 0x7f0a08d4

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tenpay/sdk/view/TenpayEditText;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 137
    .line 138
    new-instance v3, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;

    .line 139
    .line 140
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity$3;-><init>(Lcom/tenpay/sdk/activity/ChangeValidDateActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x7f0a08d5

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mShowCvv:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_0

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mShowCvv:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v4, "1"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_0

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    const v0, 0x7f0a08d2

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/widget/Button;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinNext:Landroid/widget/Button;

    .line 229
    .line 230
    if-eqz v0, :cond_1

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinNext:Landroid/widget/Button;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 238
    .line 239
    .line 240
    :cond_1
    const v0, 0x7f0a6939

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/tenpay/api/MyKeyboardWindow;

    .line 248
    .line 249
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 262
    .line 263
    invoke-virtual {p1, v2}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 274
    .line 275
    .line 276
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
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBackKeyPressed:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mBackBtn:Landroid/widget/TextView;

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

.method public finish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const v2, 0x7f0101f7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    .line 14
    .line 15
    return-void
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
    const v1, 0x7f0a08d2

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mProcessType:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "change.date.go"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->go2PayActivity()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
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
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->initInfo()V

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0f2d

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
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->initView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lcom/tenpay/sdk/activity/ChangeValidDateActivity;->mProcessType:I

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "change.date.show"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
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
