.class public Lcom/tenpay/sdk/view/NameValueText;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "NameValueText"

.field private static final VALUE_PADDING:I = 0x5


# instance fields
.field private defaultTextColor:I

.field private defaultTextSize:I

.field private nameText:Ljava/lang/String;

.field private nameTextColor:I

.field private nameTextLine:I

.field private nameTextSize:I

.field private nameTextView:Landroid/widget/TextView;

.field private valueText:Ljava/lang/String;

.field private valueTextColor:I

.field private valueTextLine:I

.field private valueTextSize:I

.field private valueTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextColor:I

    .line 3
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextColor:I

    .line 4
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->defaultTextColor:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/view/NameValueText;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextColor:I

    .line 8
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextColor:I

    .line 9
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->defaultTextColor:I

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lcom/tenpay/sdk/view/NameValueText;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextColor:I

    .line 13
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextColor:I

    .line 14
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->defaultTextColor:I

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/view/NameValueText;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initAttri(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/qwallet/impl/f;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget p2, Lcom/tencent/mobileqq/qwallet/impl/f;->e:I

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lcom/tenpay/sdk/view/NameValueText;->nameText:Ljava/lang/String;

    .line 17
    .line 18
    sget p2, Lcom/tencent/mobileqq/qwallet/impl/f;->i:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/tenpay/sdk/view/NameValueText;->valueText:Ljava/lang/String;

    .line 25
    .line 26
    sget p2, Lcom/tencent/mobileqq/qwallet/impl/f;->g:I

    .line 27
    .line 28
    const/4 p3, -0x1

    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextSize:I

    .line 34
    .line 35
    sget p2, Lcom/tencent/mobileqq/qwallet/impl/f;->k:I

    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextSize:I

    .line 42
    .line 43
    sget p2, Lcom/tencent/mobileqq/qwallet/impl/f;->d:I

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextLine:I

    .line 50
    .line 51
    sget p2, Lcom/tencent/mobileqq/qwallet/impl/f;->h:I

    .line 52
    .line 53
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextLine:I

    .line 58
    .line 59
    sget p2, Lcom/tencent/mobileqq/qwallet/impl/f;->c:I

    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/tenpay/sdk/view/NameValueText;->defaultTextSize:I

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    :try_start_0
    sget v0, Lcom/tencent/mobileqq/qwallet/impl/f;->f:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x6

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x4

    .line 81
    const/16 v5, 0x10

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v1, v6, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextColor:I

    .line 114
    .line 115
    :cond_1
    sget v0, Lcom/tencent/mobileqq/qwallet/impl/f;->j:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v1, v6, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextColor:I

    .line 156
    .line 157
    :cond_2
    sget v0, Lcom/tencent/mobileqq/qwallet/impl/f;->b:I

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {v0, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, p2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v1, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, p0, Lcom/tenpay/sdk/view/NameValueText;->defaultTextColor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :catch_0
    move-exception v0

    .line 201
    const/4 v1, 0x1

    .line 202
    const-string/jumbo v2, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v3, "NameValueText"

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameText:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextView:Landroid/widget/TextView;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tenpay/sdk/view/NameValueText;->nameText:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tenpay/sdk/view/NameValueText;->setValueTextPadding()V

    .line 227
    .line 228
    .line 229
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueText:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_5

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/tenpay/sdk/view/NameValueText;->valueText:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    iget v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextSize:I

    .line 245
    .line 246
    if-eq v0, p3, :cond_6

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextView:Landroid/widget/TextView;

    .line 249
    .line 250
    int-to-float v0, v0

    .line 251
    invoke-virtual {v1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    iget v0, p0, Lcom/tenpay/sdk/view/NameValueText;->defaultTextSize:I

    .line 256
    .line 257
    if-eq v0, p3, :cond_7

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextView:Landroid/widget/TextView;

    .line 260
    .line 261
    int-to-float v0, v0

    .line 262
    invoke-virtual {v1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_1
    iget v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextSize:I

    .line 266
    .line 267
    if-eq v0, p3, :cond_8

    .line 268
    .line 269
    iget-object v1, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 270
    .line 271
    int-to-float v0, v0

    .line 272
    invoke-virtual {v1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    iget v0, p0, Lcom/tenpay/sdk/view/NameValueText;->defaultTextSize:I

    .line 277
    .line 278
    if-eq v0, p3, :cond_9

    .line 279
    .line 280
    iget-object v1, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 281
    .line 282
    int-to-float v0, v0

    .line 283
    invoke-virtual {v1, p2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_2
    iget p2, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextColor:I

    .line 287
    .line 288
    if-eq p2, p3, :cond_a

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextView:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    iget p2, p0, Lcom/tenpay/sdk/view/NameValueText;->defaultTextColor:I

    .line 297
    .line 298
    if-eq p2, p3, :cond_b

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextView:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    .line 304
    .line 305
    :cond_b
    :goto_3
    iget p2, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextColor:I

    .line 306
    .line 307
    if-eq p2, p3, :cond_c

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_c
    iget p2, p0, Lcom/tenpay/sdk/view/NameValueText;->defaultTextColor:I

    .line 316
    .line 317
    if-eq p2, p3, :cond_d

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 320
    .line 321
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    .line 323
    .line 324
    :cond_d
    :goto_4
    iget p2, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextLine:I

    .line 325
    .line 326
    if-eq p2, p3, :cond_e

    .line 327
    .line 328
    iget-object p2, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextView:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    iget v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextLine:I

    .line 335
    .line 336
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 337
    .line 338
    .line 339
    :cond_e
    iget p2, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextLine:I

    .line 340
    .line 341
    if-eq p2, p3, :cond_f

    .line 342
    .line 343
    iget-object p2, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    iget p3, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextLine:I

    .line 350
    .line 351
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 352
    .line 353
    .line 354
    :cond_f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    const v0, 0x7f0d0f3a

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a4682

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 17
    .line 18
    const v0, 0x7f0a4681

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextView:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/view/NameValueText;->initAttri(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private setValueTextPadding()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public getValueTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setNameText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->nameTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/view/NameValueText;->nameText:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tenpay/sdk/view/NameValueText;->setValueTextPadding()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setValueText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueText:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setValueTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/NameValueText;->valueTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
