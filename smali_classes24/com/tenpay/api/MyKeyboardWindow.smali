.class public Lcom/tenpay/api/MyKeyboardWindow;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MyKeyboardWindow"

.field public static final X_MODE_CHARACTER:I = 0x1

.field public static final X_MODE_DONE:I = 0x3

.field public static final X_MODE_DOT:I = 0x4

.field public static final X_MODE_NEXT:I = 0x2

.field public static final X_MODE_NONE:I


# instance fields
.field private keyListener:Landroid/view/View$OnClickListener;

.field private mInputEditText:Landroid/widget/EditText;

.field private mKey0:Landroid/widget/Button;

.field private mKey1:Landroid/widget/Button;

.field private mKey2:Landroid/widget/Button;

.field private mKey3:Landroid/widget/Button;

.field private mKey4:Landroid/widget/Button;

.field private mKey5:Landroid/widget/Button;

.field private mKey6:Landroid/widget/Button;

.field private mKey7:Landroid/widget/Button;

.field private mKey8:Landroid/widget/Button;

.field private mKey9:Landroid/widget/Button;

.field private mKeyD:Landroid/widget/ImageButton;

.field private mKeyX:Landroid/widget/Button;

.field private mXMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mXMode:I

    .line 3
    new-instance v0, Lcom/tenpay/api/MyKeyboardWindow$1;

    invoke-direct {v0, p0}, Lcom/tenpay/api/MyKeyboardWindow$1;-><init>(Lcom/tenpay/api/MyKeyboardWindow;)V

    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 4
    invoke-direct {p0, p1}, Lcom/tenpay/api/MyKeyboardWindow;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/tenpay/api/MyKeyboardWindow;->mXMode:I

    .line 7
    new-instance p2, Lcom/tenpay/api/MyKeyboardWindow$1;

    invoke-direct {p2, p0}, Lcom/tenpay/api/MyKeyboardWindow$1;-><init>(Lcom/tenpay/api/MyKeyboardWindow;)V

    iput-object p2, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 8
    invoke-direct {p0, p1}, Lcom/tenpay/api/MyKeyboardWindow;->init(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/api/MyKeyboardWindow;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mInputEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tenpay/api/MyKeyboardWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mXMode:I

    .line 2
    .line 3
    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d0f65

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a6929

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/Button;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey1:Landroid/widget/Button;

    .line 23
    .line 24
    const v0, 0x7f0a692a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/Button;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey2:Landroid/widget/Button;

    .line 34
    .line 35
    const v0, 0x7f0a692b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/Button;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey3:Landroid/widget/Button;

    .line 45
    .line 46
    const v0, 0x7f0a692c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/Button;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey4:Landroid/widget/Button;

    .line 56
    .line 57
    const v0, 0x7f0a692d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/Button;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey5:Landroid/widget/Button;

    .line 67
    .line 68
    const v0, 0x7f0a692e

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/Button;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey6:Landroid/widget/Button;

    .line 78
    .line 79
    const v0, 0x7f0a692f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/Button;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey7:Landroid/widget/Button;

    .line 89
    .line 90
    const v0, 0x7f0a6930

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/Button;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey8:Landroid/widget/Button;

    .line 100
    .line 101
    const v0, 0x7f0a6931

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/Button;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey9:Landroid/widget/Button;

    .line 111
    .line 112
    const v0, 0x7f0a6936

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/Button;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 122
    .line 123
    const v0, 0x7f0a6928

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/Button;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey0:Landroid/widget/Button;

    .line 133
    .line 134
    const v0, 0x7f0a6932

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/widget/ImageButton;

    .line 142
    .line 143
    iput-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyD:Landroid/widget/ImageButton;

    .line 144
    .line 145
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v0, 0x1d

    .line 148
    .line 149
    if-le p1, v0, :cond_0

    .line 150
    .line 151
    const-class p1, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 158
    .line 159
    const-string/jumbo v0, "qwallet_key_board_accessible"

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;->isFeatureSwitch(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_1

    .line 167
    .line 168
    :cond_0
    new-instance p1, Lcom/tenpay/api/MyKeyboardWindow$2;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lcom/tenpay/api/MyKeyboardWindow$2;-><init>(Lcom/tenpay/api/MyKeyboardWindow;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey1:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey2:Landroid/widget/Button;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey3:Landroid/widget/Button;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey4:Landroid/widget/Button;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey5:Landroid/widget/Button;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey6:Landroid/widget/Button;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey7:Landroid/widget/Button;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey8:Landroid/widget/Button;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey9:Landroid/widget/Button;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey0:Landroid/widget/Button;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyD:Landroid/widget/ImageButton;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 231
    .line 232
    .line 233
    :cond_1
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey1:Landroid/widget/Button;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey2:Landroid/widget/Button;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey3:Landroid/widget/Button;

    .line 248
    .line 249
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey4:Landroid/widget/Button;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey5:Landroid/widget/Button;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey6:Landroid/widget/Button;

    .line 269
    .line 270
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey7:Landroid/widget/Button;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey8:Landroid/widget/Button;

    .line 283
    .line 284
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey9:Landroid/widget/Button;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKey0:Landroid/widget/Button;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyD:Landroid/widget/ImageButton;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->keyListener:Landroid/view/View$OnClickListener;

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tenpay/api/TTSUtil;->stop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setInputEditText(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "editText = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mInputEditText:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getImeOptions()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tenpay/api/MyKeyboardWindow;->mInputEditText:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeActionLabel()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v1, 0x1

    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    if-eq p1, v1, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    if-eq p1, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p1, 0x3

    .line 58
    iput p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mXMode:I

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 67
    .line 68
    const-string/jumbo v0, "\u5b8c\u6210"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 p1, 0x2

    .line 81
    iput p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mXMode:I

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 90
    .line 91
    const-string/jumbo v0, "\u4e0b\u4e00\u9879"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 p1, 0x0

    .line 104
    iput p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mXMode:I

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 113
    .line 114
    const-string/jumbo v0, ""

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    return-void
.end method

.method public setXMode(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mXMode:I

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mXMode:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 22
    .line 23
    const-string/jumbo v0, "."

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 30
    .line 31
    const-string/jumbo v0, "\u5c0f\u6570\u70b9"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 39
    .line 40
    const-string/jumbo v0, "\u5b8c\u6210"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 53
    .line 54
    const-string/jumbo v0, "\u4e0b\u4e00\u9879"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 67
    .line 68
    const-string/jumbo v0, "\u5b57\u6bcdX"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tenpay/api/MyKeyboardWindow;->mKeyX:Landroid/widget/Button;

    .line 81
    .line 82
    const-string/jumbo v0, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
