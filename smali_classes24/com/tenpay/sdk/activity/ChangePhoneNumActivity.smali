.class public Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public keyOnClickListener:Landroid/view/View$OnClickListener;

.field public keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field protected mBackBtn:Landroid/widget/TextView;

.field protected mBackKeyPressed:Z

.field private mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

.field private mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

.field private mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

.field private mBinNext:Landroid/widget/Button;

.field private mProcessType:I

.field private mShowCvv:Ljava/lang/String;

.field private phoneNum:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mShowCvv:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$5;-><init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 15
    .line 16
    new-instance v0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$6;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$6;-><init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/TenpayEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Lcom/tenpay/api/MyKeyboardWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinNext:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mProcessType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mShowCvv:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "PhoneNum"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "CVV"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 43
    .line 44
    .line 45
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
    const-string/jumbo v1, "showCvv"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mShowCvv:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "processtype"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mProcessType:I

    .line 26
    .line 27
    const-string/jumbo v1, "phone"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->phoneNum:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a2eda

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
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a2f02

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBackBtn:Landroid/widget/TextView;

    .line 25
    .line 26
    const v2, 0x7f122bd8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBackBtn:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBackBtn:Landroid/widget/TextView;

    .line 39
    .line 40
    new-instance v3, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$1;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$1;-><init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0a2f11

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    const v3, 0x7f122d61

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    const v0, 0x7f0a08de

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 73
    .line 74
    new-instance v3, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$2;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$2;-><init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 83
    .line 84
    new-instance v3, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$3;-><init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    const v0, 0x7f0a08d6

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const v0, 0x7f0a08d4

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/tenpay/sdk/view/TenpayEditText;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 127
    .line 128
    new-instance v3, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity$4;-><init>(Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 134
    .line 135
    .line 136
    const v0, 0x7f0a08d5

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mShowCvv:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_0

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mShowCvv:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v4, "1"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_0

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    const v0, 0x7f0a08d2

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/Button;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinNext:Landroid/widget/Button;

    .line 205
    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinNext:Landroid/widget/Button;

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->phoneNum:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_1

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->phoneNum:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinNext:Landroid/widget/Button;

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 235
    .line 236
    .line 237
    :cond_1
    const v0, 0x7f0a6939

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/tenpay/api/MyKeyboardWindow;

    .line 245
    .line 246
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 259
    .line 260
    invoke-virtual {p1, v2}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 271
    .line 272
    .line 273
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
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBackKeyPressed:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mBackBtn:Landroid/widget/TextView;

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
    iget v0, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mProcessType:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "change.phone.go"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->go2PayActivity()V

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
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->initInfo()V

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d0f2b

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
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->initView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;->mProcessType:I

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "change.phone.show"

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
