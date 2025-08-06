.class Lcom/tencent/mobileqq/troop/widget/i$a;
.super Lcom/tencent/mobileqq/troop/widget/i$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/widget/i$a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/troop/widget/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/widget/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/i$c;-><init>(Lcom/tencent/mobileqq/troop/widget/i;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected b(Landroid/view/View;Lcom/tencent/mobileqq/data/TroopFeedItem;IZ)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/widget/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v3, v6

    .line 22
    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    aput-object v1, v3, v5

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v3, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    invoke-interface {v2, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/view/View;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/tencent/mobileqq/troop/widget/i;->d:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const v8, 0x7f0d0fab

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object/from16 v7, p1

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;

    .line 74
    .line 75
    if-nez v8, :cond_2

    .line 76
    .line 77
    new-instance v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;

    .line 78
    .line 79
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/troop/widget/i$a$a;-><init>(Lcom/tencent/mobileqq/troop/widget/i$a;)V

    .line 80
    .line 81
    .line 82
    const v9, 0x7f0a41ff

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v9, 0x7f0a6b95

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->e:Landroid/widget/TextView;

    .line 103
    .line 104
    const v9, 0x7f0a11a1

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->f:Landroid/widget/TextView;

    .line 114
    .line 115
    const v9, 0x7f0a004a

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iput-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->g:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 127
    .line 128
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    move/from16 v9, p3

    .line 135
    .line 136
    iput v9, v8, Lcom/tencent/mobileqq/troop/widget/i$b;->b:I

    .line 137
    .line 138
    iput-object v1, v8, Lcom/tencent/mobileqq/troop/widget/i$b;->a:Lcom/tencent/mobileqq/data/TroopFeedItem;

    .line 139
    .line 140
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->e:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->e:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, "["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v10, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->tag:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v10, "] "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v10, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->title:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget-object v10, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->e:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->g:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    const/16 v10, 0x8

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->f:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->f:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->f:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 211
    .line 212
    .line 213
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->f:Landroid/widget/TextView;

    .line 214
    .line 215
    const-string/jumbo v11, ""

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object v9, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 227
    .line 228
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 229
    .line 230
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const v9, 0x7f126385

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v9, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->tag:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v9, " "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v11, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->title:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget v11, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->type:I

    .line 269
    .line 270
    const v12, 0x7f08250c

    .line 271
    .line 272
    .line 273
    const/16 v13, 0x84

    .line 274
    .line 275
    if-ne v11, v3, :cond_4

    .line 276
    .line 277
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 278
    .line 279
    iget-object v14, v11, Lcom/tencent/mobileqq/troop/widget/i;->i:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    if-nez v14, :cond_3

    .line 282
    .line 283
    iget-object v14, v11, Lcom/tencent/mobileqq/troop/widget/i;->d:Landroid/content/Context;

    .line 284
    .line 285
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    iput-object v12, v11, Lcom/tencent/mobileqq/troop/widget/i;->i:Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    :cond_3
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 296
    .line 297
    iget-object v11, v11, Lcom/tencent/mobileqq/troop/widget/i;->i:Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    if-ne v11, v13, :cond_6

    .line 301
    .line 302
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 303
    .line 304
    iget-object v12, v11, Lcom/tencent/mobileqq/troop/widget/i;->m:Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    if-nez v12, :cond_5

    .line 307
    .line 308
    iget-object v12, v11, Lcom/tencent/mobileqq/troop/widget/i;->d:Landroid/content/Context;

    .line 309
    .line 310
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    const v14, 0x7f08250e

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    iput-object v12, v11, Lcom/tencent/mobileqq/troop/widget/i;->m:Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    :cond_5
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 324
    .line 325
    iget-object v11, v11, Lcom/tencent/mobileqq/troop/widget/i;->m:Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_6
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 329
    .line 330
    iget-object v14, v11, Lcom/tencent/mobileqq/troop/widget/i;->h:Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    if-nez v14, :cond_7

    .line 333
    .line 334
    iget-object v14, v11, Lcom/tencent/mobileqq/troop/widget/i;->d:Landroid/content/Context;

    .line 335
    .line 336
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    iput-object v12, v11, Lcom/tencent/mobileqq/troop/widget/i;->h:Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    :cond_7
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 347
    .line 348
    iget-object v11, v11, Lcom/tencent/mobileqq/troop/widget/i;->h:Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    :goto_1
    iget-object v12, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->picPath:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    if-nez v12, :cond_8

    .line 357
    .line 358
    :try_start_0
    iget-object v12, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 359
    .line 360
    iget-object v12, v12, Lcom/tencent/mobileqq/troop/widget/i;->d:Landroid/content/Context;

    .line 361
    .line 362
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const/high16 v14, 0x42740000    # 61.0f

    .line 367
    .line 368
    invoke-static {v14, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    iget-object v14, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->picPath:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/widget/i$a;->b:Lcom/tencent/mobileqq/troop/widget/i;

    .line 375
    .line 376
    iget-object v15, v15, Lcom/tencent/mobileqq/troop/widget/i;->h:Landroid/graphics/drawable/Drawable;

    .line 377
    .line 378
    invoke-static {v14, v12, v12, v15, v15}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 379
    .line 380
    .line 381
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    :catch_0
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/TroopFeedItem;->isStoryType()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    const/16 v14, 0x63

    .line 387
    .line 388
    const/16 v15, 0x13

    .line 389
    .line 390
    if-nez v12, :cond_a

    .line 391
    .line 392
    iget v12, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->type:I

    .line 393
    .line 394
    if-eq v12, v3, :cond_9

    .line 395
    .line 396
    if-eq v12, v15, :cond_9

    .line 397
    .line 398
    if-eq v12, v14, :cond_9

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_9
    :goto_2
    move v4, v6

    .line 402
    goto/16 :goto_4

    .line 403
    .line 404
    :cond_a
    :goto_3
    iget-object v12, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->publishUin:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    if-nez v12, :cond_b

    .line 411
    .line 412
    new-instance v12, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget-object v2, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->publishUin:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget-object v12, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->g:Landroid/widget/LinearLayout;

    .line 433
    .line 434
    const v4, 0x7f0a3d50

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Landroid/widget/TextView;

    .line 442
    .line 443
    iget-object v12, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->publishUin:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    :cond_b
    iget-object v4, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->feedTime:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_9

    .line 455
    .line 456
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const v12, 0x7f126388

    .line 462
    .line 463
    .line 464
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v12, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->feedTime:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v16

    .line 477
    invoke-static/range {v16 .. v17}, Lcom/tencent/mobileqq/troop/data/m;->a(J)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    iget-object v12, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->g:Landroid/widget/LinearLayout;

    .line 489
    .line 490
    const v14, 0x7f0a0049

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Landroid/widget/TextView;

    .line 498
    .line 499
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    new-instance v12, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 517
    const/4 v4, 0x1

    .line 518
    goto :goto_4

    .line 519
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_9

    .line 524
    .line 525
    new-instance v4, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string/jumbo v12, "item.feedTime:"

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget-object v12, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->feedTime:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const-string/jumbo v12, "TroopFeedViewFactory"

    .line 546
    .line 547
    .line 548
    invoke-static {v12, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_2

    .line 552
    .line 553
    :goto_4
    if-eqz v4, :cond_c

    .line 554
    .line 555
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->g:Landroid/widget/LinearLayout;

    .line 556
    .line 557
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    iget-object v4, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->f:Landroid/widget/TextView;

    .line 561
    .line 562
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    :cond_c
    iget v4, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->type:I

    .line 566
    .line 567
    const/16 v5, 0x83

    .line 568
    .line 569
    if-ne v4, v5, :cond_d

    .line 570
    .line 571
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 572
    .line 573
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->title:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_8

    .line 583
    .line 584
    :cond_d
    if-eq v4, v3, :cond_15

    .line 585
    .line 586
    if-ne v4, v15, :cond_e

    .line 587
    .line 588
    goto/16 :goto_7

    .line 589
    .line 590
    :cond_e
    const/16 v3, 0x85

    .line 591
    .line 592
    if-eq v4, v3, :cond_14

    .line 593
    .line 594
    const/16 v3, 0x12

    .line 595
    .line 596
    if-eq v4, v3, :cond_14

    .line 597
    .line 598
    if-nez v4, :cond_f

    .line 599
    .line 600
    goto :goto_6

    .line 601
    :cond_f
    const/16 v3, 0xc

    .line 602
    .line 603
    if-ne v4, v3, :cond_10

    .line 604
    .line 605
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 606
    .line 607
    const v3, 0x7f082511

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_8

    .line 614
    .line 615
    :cond_10
    const/16 v3, 0xa

    .line 616
    .line 617
    if-eq v4, v3, :cond_13

    .line 618
    .line 619
    if-ne v4, v13, :cond_11

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_11
    iget v3, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->orginType:I

    .line 623
    .line 624
    const/16 v4, 0x63

    .line 625
    .line 626
    if-ne v3, v4, :cond_16

    .line 627
    .line 628
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 629
    .line 630
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 631
    .line 632
    .line 633
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->f:Landroid/widget/TextView;

    .line 634
    .line 635
    iget-object v4, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->content:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    iget-object v3, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->tag:Ljava/lang/String;

    .line 641
    .line 642
    const v4, 0x7f126382

    .line 643
    .line 644
    .line 645
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-nez v3, :cond_12

    .line 654
    .line 655
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->e:Landroid/widget/TextView;

    .line 656
    .line 657
    const/4 v4, 0x1

    .line 658
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->e:Landroid/widget/TextView;

    .line 662
    .line 663
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 664
    .line 665
    .line 666
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->content:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    goto :goto_8

    .line 687
    :cond_13
    :goto_5
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 688
    .line 689
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 692
    .line 693
    .line 694
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 695
    .line 696
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 700
    .line 701
    const v3, 0x7f082510

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 705
    .line 706
    .line 707
    goto :goto_8

    .line 708
    :cond_14
    :goto_6
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 709
    .line 710
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 711
    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_15
    :goto_7
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->d:Landroid/widget/ImageView;

    .line 715
    .line 716
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 717
    .line 718
    .line 719
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->f:Landroid/widget/TextView;

    .line 720
    .line 721
    iget-object v4, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->content:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->e:Landroid/widget/TextView;

    .line 727
    .line 728
    const/4 v4, 0x1

    .line 729
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 730
    .line 731
    .line 732
    iget-object v3, v8, Lcom/tencent/mobileqq/troop/widget/i$a$a;->e:Landroid/widget/TextView;

    .line 733
    .line 734
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 735
    .line 736
    .line 737
    new-instance v3, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->content:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    :cond_16
    :goto_8
    if-nez p4, :cond_17

    .line 758
    .line 759
    new-instance v1, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const v2, 0x7f126389

    .line 771
    .line 772
    .line 773
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    :cond_17
    invoke-virtual {v7, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 785
    .line 786
    .line 787
    return-object v7
.end method
