.class public Lcom/tencent/mobileqq/troop/widget/GameRankFormItem;
.super Lcom/tencent/mobileqq/widget/FormSimpleItem;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public b0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/GameRankFormItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method protected i()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/GameRankFormItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->L:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->W:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/GameRankFormItem;->b0:I

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    if-lez v0, :cond_f

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/GameRankFormItem;->b0:I

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    if-lt v0, v2, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/GameRankFormItem;->b0:I

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    if-lez v0, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/GameRankFormItem;->b0:I

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    if-ne v2, v6, :cond_5

    .line 99
    .line 100
    const v1, 0x7f082576

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    if-ne v2, v1, :cond_6

    .line 105
    .line 106
    const v1, 0x7f082577

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const v1, 0x7f082578

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget v6, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->T:I

    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    if-nez v7, :cond_7

    .line 130
    .line 131
    move v7, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    :goto_1
    sub-int/2addr v6, v7

    .line 138
    iget-boolean v7, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 139
    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    move v7, v4

    .line 150
    :goto_2
    sub-int/2addr v6, v7

    .line 151
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    sub-int/2addr v6, v7

    .line 156
    int-to-float v6, v6

    .line 157
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 158
    .line 159
    invoke-static {v1, v2, v6, v7}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v1, v0, v2, v6}, Lcom/tencent/widget/MultiImageTextView;->g(Landroid/graphics/drawable/Drawable;II)Lcom/tencent/widget/MultiImageTextView;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/tencent/widget/MultiImageTextView;->i()V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->F:I

    .line 192
    .line 193
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/widget/o;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->m:Ljava/lang/CharSequence;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v2, p0, Lcom/tencent/mobileqq/troop/widget/GameRankFormItem;->b0:I

    .line 213
    .line 214
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 229
    .line 230
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->T:I

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 244
    .line 245
    if-lez v1, :cond_a

    .line 246
    .line 247
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 248
    .line 249
    if-lez v1, :cond_a

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 269
    .line 270
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 271
    .line 272
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    invoke-virtual {v1, v0, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_8

    .line 298
    .line 299
    :cond_b
    if-eqz v0, :cond_d

    .line 300
    .line 301
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 302
    .line 303
    if-nez v1, :cond_d

    .line 304
    .line 305
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 306
    .line 307
    if-lez v1, :cond_c

    .line 308
    .line 309
    iget v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 310
    .line 311
    if-lez v2, :cond_c

    .line 312
    .line 313
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    invoke-virtual {v0, v1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 325
    .line 326
    invoke-virtual {v1, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 327
    .line 328
    .line 329
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_8

    .line 335
    .line 336
    :cond_d
    if-nez v0, :cond_e

    .line 337
    .line 338
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 339
    .line 340
    if-eqz v1, :cond_e

    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    invoke-virtual {v0, v5, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :cond_e
    if-nez v0, :cond_15

    .line 357
    .line 358
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 359
    .line 360
    if-nez v0, :cond_15

    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 363
    .line 364
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 368
    .line 369
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_8

    .line 373
    .line 374
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 384
    .line 385
    if-eqz v1, :cond_11

    .line 386
    .line 387
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 388
    .line 389
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 393
    .line 394
    if-lez v0, :cond_10

    .line 395
    .line 396
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 397
    .line 398
    if-lez v1, :cond_10

    .line 399
    .line 400
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 421
    .line 422
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 431
    .line 432
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 433
    .line 434
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 435
    .line 436
    invoke-virtual {v0, v1, v5, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 437
    .line 438
    .line 439
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 440
    .line 441
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_11
    if-eqz v0, :cond_13

    .line 446
    .line 447
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 448
    .line 449
    if-nez v1, :cond_13

    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 452
    .line 453
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->D:I

    .line 457
    .line 458
    if-lez v0, :cond_12

    .line 459
    .line 460
    iget v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->E:I

    .line 461
    .line 462
    if-lez v1, :cond_12

    .line 463
    .line 464
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 465
    .line 466
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 472
    .line 473
    invoke-virtual {v0, v1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 478
    .line 479
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->C:Landroid/graphics/drawable/Drawable;

    .line 480
    .line 481
    invoke-virtual {v0, v1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 482
    .line 483
    .line 484
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 485
    .line 486
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_13
    if-nez v0, :cond_14

    .line 491
    .line 492
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 493
    .line 494
    if-eqz v1, :cond_14

    .line 495
    .line 496
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 497
    .line 498
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 502
    .line 503
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->H:Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    invoke-virtual {v0, v5, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 509
    .line 510
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_14
    if-nez v0, :cond_15

    .line 515
    .line 516
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->G:Z

    .line 517
    .line 518
    if-nez v0, :cond_15

    .line 519
    .line 520
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->M:Lcom/tencent/widget/MultiImageTextView;

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    :cond_15
    :goto_8
    return-void
.end method
