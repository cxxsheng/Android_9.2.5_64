.class public Lcom/tencent/mobileqq/structmsg/view/p;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private X0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private F(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p4

    .line 22
    .line 23
    invoke-virtual {v1, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const v7, 0x7f0a6489

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const v9, 0x7f084c48

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v10, -0x2

    .line 51
    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/16 v11, 0x50

    .line 55
    .line 56
    iput v11, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 57
    .line 58
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    invoke-direct {v8, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/16 v9, 0x11

    .line 67
    .line 68
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 69
    .line 70
    move-object/from16 v11, p5

    .line 71
    .line 72
    invoke-virtual {v5, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v8, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/16 v11, 0xe

    .line 81
    .line 82
    invoke-virtual {v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 83
    .line 84
    .line 85
    const/16 v12, 0xa

    .line 86
    .line 87
    invoke-virtual {v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 88
    .line 89
    .line 90
    const/high16 v12, 0x42000000    # 32.0f

    .line 91
    .line 92
    mul-float/2addr v12, v4

    .line 93
    float-to-int v12, v12

    .line 94
    iput v12, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    invoke-virtual {v1, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    const v5, 0x7f0a648a

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x2

    .line 113
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v12, 0x42200000    # 40.0f

    .line 117
    .line 118
    const/4 v13, 0x1

    .line 119
    invoke-virtual {v3, v13, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p7 .. p7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v9, p0

    .line 136
    .line 137
    iput-object v3, v9, Lcom/tencent/mobileqq/structmsg/view/p;->X0:Landroid/widget/TextView;

    .line 138
    .line 139
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 140
    .line 141
    const/high16 v14, 0x43700000    # 240.0f

    .line 142
    .line 143
    mul-float/2addr v14, v4

    .line 144
    float-to-int v14, v14

    .line 145
    invoke-direct {v12, v14, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 149
    .line 150
    .line 151
    const/4 v15, 0x3

    .line 152
    invoke-virtual {v12, v15, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 153
    .line 154
    .line 155
    const/high16 v7, 0x40a00000    # 5.0f

    .line 156
    .line 157
    mul-float/2addr v7, v4

    .line 158
    float-to-int v7, v7

    .line 159
    iput v7, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 160
    .line 161
    iput v7, v12, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 162
    .line 163
    invoke-virtual {v1, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    const v7, 0x7f0a648b

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7}, Landroid/view/View;->setId(I)V

    .line 175
    .line 176
    .line 177
    const v12, 0x7f084c49

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 184
    .line 185
    invoke-direct {v12, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v15, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    invoke-direct {v3, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const v12, 0x7f0a648d

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v12}, Landroid/view/View;->setId(I)V

    .line 211
    .line 212
    .line 213
    const v7, 0x7f084c4a

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 220
    .line 221
    invoke-direct {v7, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 222
    .line 223
    .line 224
    const/16 v15, 0xd

    .line 225
    .line 226
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    new-instance v5, Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    const v0, 0x7f084c47

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 244
    .line 245
    invoke-direct {v0, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    const/16 v7, 0xf

    .line 249
    .line 250
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 254
    .line 255
    .line 256
    const/high16 v15, 0x40c00000    # 6.0f

    .line 257
    .line 258
    mul-float/2addr v15, v4

    .line 259
    float-to-int v15, v15

    .line 260
    iput v15, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 261
    .line 262
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41b00000    # 22.0f

    .line 269
    .line 270
    invoke-virtual {v2, v13, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p6 .. p6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 284
    .line 285
    invoke-direct {v0, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v13, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 292
    .line 293
    .line 294
    iput v15, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 295
    .line 296
    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 300
    .line 301
    invoke-direct {v0, v14, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 305
    .line 306
    .line 307
    const/4 v2, 0x3

    .line 308
    const v5, 0x7f0a648b

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 312
    .line 313
    .line 314
    const/high16 v2, 0x41200000    # 10.0f

    .line 315
    .line 316
    mul-float/2addr v4, v2

    .line 317
    float-to-int v2, v4

    .line 318
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 319
    .line 320
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method


# virtual methods
.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x19

    .line 24
    .line 25
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "layout25"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v6, -0x1

    .line 42
    const/4 v7, -0x2

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    instance-of v9, v4, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    check-cast v4, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v4, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    invoke-direct {v9, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object v9, v4

    .line 72
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    const/high16 v11, 0x43910000    # 290.0f

    .line 80
    .line 81
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-direct {v10, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v10, v8, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    const/4 v6, 0x2

    .line 110
    if-eqz v16, :cond_8

    .line 111
    .line 112
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    move-object/from16 v7, v16

    .line 117
    .line 118
    check-cast v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 119
    .line 120
    iget-object v0, v7, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v12, "type"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_2

    .line 130
    .line 131
    instance-of v12, v7, Lcom/tencent/mobileqq/structmsg/view/au;

    .line 132
    .line 133
    if-eqz v12, :cond_2

    .line 134
    .line 135
    check-cast v7, Lcom/tencent/mobileqq/structmsg/view/au;

    .line 136
    .line 137
    iget v1, v7, Lcom/tencent/mobileqq/structmsg/view/au;->R0:I

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v7, "getView socialType="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string/jumbo v7, "StructMsgItemLayout25"

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_2
    const-string/jumbo v6, "title"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_4

    .line 179
    .line 180
    if-nez v15, :cond_4

    .line 181
    .line 182
    instance-of v0, v7, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    move-object v0, v7

    .line 187
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->A()Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iget v12, v8, Lcom/tencent/mobileqq/structmsg/a;->S0:I

    .line 194
    .line 195
    invoke-virtual {v0, v6, v12}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;->O(ZI)V

    .line 196
    .line 197
    .line 198
    :cond_3
    const/4 v0, 0x0

    .line 199
    invoke-virtual {v7, v3, v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    move-object v15, v6

    .line 204
    check-cast v15, Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v15}, Landroid/widget/TextView;->setSingleLine()V

    .line 207
    .line 208
    .line 209
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 210
    .line 211
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/4 v6, 0x1

    .line 219
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    const-string/jumbo v6, "summary"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_5

    .line 231
    .line 232
    if-nez v11, :cond_5

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-virtual {v7, v3, v6, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v11, v0

    .line 240
    check-cast v11, Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-virtual {v11}, Landroid/widget/TextView;->setSingleLine()V

    .line 243
    .line 244
    .line 245
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 246
    .line 247
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    const-string/jumbo v6, "picture"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_6

    .line 259
    .line 260
    if-nez v13, :cond_6

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-virtual {v7, v3, v6, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    if-eqz v13, :cond_7

    .line 268
    .line 269
    instance-of v0, v13, Lcom/tencent/mobileqq/widget/PAImageView;

    .line 270
    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    const v0, 0x7f070401

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    int-to-float v0, v0

    .line 281
    move-object v6, v13

    .line 282
    check-cast v6, Lcom/tencent/mobileqq/widget/PAImageView;

    .line 283
    .line 284
    const/4 v7, 0x1

    .line 285
    invoke-virtual {v6, v7, v0}, Lcom/tencent/mobileqq/widget/PAImageView;->setUseRadiusRound(ZF)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_6
    const-string/jumbo v6, "head"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_7

    .line 297
    .line 298
    instance-of v0, v7, Lcom/tencent/mobileqq/structmsg/view/a;

    .line 299
    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    if-nez v14, :cond_7

    .line 303
    .line 304
    move-object v0, v7

    .line 305
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/a;

    .line 306
    .line 307
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/view/a;->R0:I

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    invoke-virtual {v7, v3, v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    move-object v14, v6

    .line 315
    check-cast v14, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    :cond_7
    :goto_2
    const/4 v0, 0x1

    .line 318
    const/4 v6, -0x1

    .line 319
    const/4 v7, -0x2

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/ak;

    .line 323
    .line 324
    const v5, 0x7f127274

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/structmsg/view/ak;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-virtual {v0, v3, v5, v5}, Lcom/tencent/mobileqq/structmsg/view/ak;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 340
    .line 341
    const/4 v7, -0x1

    .line 342
    const/4 v10, -0x2

    .line 343
    invoke-direct {v5, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 344
    .line 345
    .line 346
    const/high16 v7, 0x41700000    # 15.0f

    .line 347
    .line 348
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 356
    .line 357
    .line 358
    const v5, 0x7f0a6641

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-object v10, v5

    .line 366
    check-cast v10, Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {v10}, Landroid/widget/TextView;->setSingleLine()V

    .line 369
    .line 370
    .line 371
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 372
    .line 373
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 374
    .line 375
    .line 376
    const/high16 v5, 0x41900000    # 18.0f

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    invoke-virtual {v10, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    if-eqz v15, :cond_b

    .line 386
    .line 387
    if-eqz v11, :cond_b

    .line 388
    .line 389
    if-eqz v13, :cond_b

    .line 390
    .line 391
    if-nez v14, :cond_9

    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :cond_9
    const/4 v0, 0x4

    .line 396
    if-ne v1, v0, :cond_a

    .line 397
    .line 398
    move-object/from16 v0, p0

    .line 399
    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    move-object v3, v4

    .line 403
    move-object v4, v13

    .line 404
    move-object v5, v14

    .line 405
    move-object v6, v15

    .line 406
    move-object v7, v11

    .line 407
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/structmsg/view/p;->F(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 408
    .line 409
    .line 410
    const v0, 0x7f1261a8

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    return-object v9

    .line 421
    :cond_a
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 422
    .line 423
    const/4 v1, -0x1

    .line 424
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 431
    .line 432
    const/4 v1, -0x2

    .line 433
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 434
    .line 435
    .line 436
    const/16 v1, 0xe

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 439
    .line 440
    .line 441
    const/high16 v5, 0x41c80000    # 25.0f

    .line 442
    .line 443
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 448
    .line 449
    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    .line 451
    .line 452
    const v0, 0x7f0a648c

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15, v0}, Landroid/view/View;->setId(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 459
    .line 460
    .line 461
    new-instance v5, Landroid/widget/RelativeLayout;

    .line 462
    .line 463
    invoke-direct {v5, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 464
    .line 465
    .line 466
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 467
    .line 468
    const/4 v10, -0x2

    .line 469
    invoke-direct {v7, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 470
    .line 471
    .line 472
    const/16 v12, 0xd

    .line 473
    .line 474
    invoke-virtual {v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    new-instance v7, Landroid/widget/ImageView;

    .line 484
    .line 485
    invoke-direct {v7, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 486
    .line 487
    .line 488
    const v12, 0x7f084c41

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 492
    .line 493
    .line 494
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 495
    .line 496
    invoke-direct {v12, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-virtual {v12, v13, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 505
    .line 506
    .line 507
    const/16 v10, 0xf

    .line 508
    .line 509
    invoke-virtual {v12, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 510
    .line 511
    .line 512
    const/high16 v13, 0x40e00000    # 7.0f

    .line 513
    .line 514
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    iput v6, v12, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 519
    .line 520
    invoke-virtual {v5, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    .line 522
    .line 523
    new-instance v6, Landroid/widget/ImageView;

    .line 524
    .line 525
    invoke-direct {v6, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    const v3, 0x7f084c42

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 532
    .line 533
    .line 534
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 535
    .line 536
    const/4 v7, -0x2

    .line 537
    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    const/4 v1, 0x1

    .line 545
    invoke-virtual {v3, v1, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v13, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 556
    .line 557
    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 561
    .line 562
    const/4 v3, -0x1

    .line 563
    invoke-direct {v1, v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 564
    .line 565
    .line 566
    const/high16 v3, 0x40a00000    # 5.0f

    .line 567
    .line 568
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 573
    .line 574
    const/4 v3, 0x3

    .line 575
    invoke-virtual {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    const v0, 0x7f0a648a

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 591
    .line 592
    invoke-direct {v1, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 593
    .line 594
    .line 595
    const/16 v5, 0xe

    .line 596
    .line 597
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 601
    .line 602
    .line 603
    const/high16 v0, 0x41200000    # 10.0f

    .line 604
    .line 605
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 610
    .line 611
    const v0, 0x7f0a6489

    .line 612
    .line 613
    .line 614
    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x41600000    # 14.0f

    .line 624
    .line 625
    const/4 v1, 0x2

    .line 626
    invoke-virtual {v15, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 627
    .line 628
    .line 629
    const/4 v0, -0x1

    .line 630
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 631
    .line 632
    .line 633
    const/high16 v2, 0x41f00000    # 30.0f

    .line 634
    .line 635
    invoke-virtual {v11, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 639
    .line 640
    .line 641
    :cond_b
    :goto_3
    return-object v9
.end method
