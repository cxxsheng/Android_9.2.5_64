.class Lcom/tenpay/sdk/activity/BindBankActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->initBankInfoPage(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/TenpayNumberEditText;->getData()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x1f

    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string/jumbo v6, ""

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0xa

    .line 28
    .line 29
    if-ge v2, v9, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-array v2, v7, [Landroid/text/InputFilter;

    .line 38
    .line 39
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 40
    .line 41
    invoke-direct {v7, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 42
    .line 43
    .line 44
    aput-object v7, v2, v8

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 50
    .line 51
    iput-object v5, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Vg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->dh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->sh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    iget-object v10, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 107
    .line 108
    invoke-static {v10}, Lcom/tenpay/sdk/activity/BindBankActivity;->ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget v10, v10, Lcom/tenpay/sdk/view/TenpayNumberEditText;->changeStart:I

    .line 113
    .line 114
    const/16 v11, 0xc

    .line 115
    .line 116
    const-string/jumbo v12, "FASTPAY_CREDIT"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v13, "FASTPAY_DEBIT"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v14, "disabled"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v15, "type"

    .line 126
    .line 127
    .line 128
    if-ge v10, v11, :cond_20

    .line 129
    .line 130
    iget-object v10, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 131
    .line 132
    invoke-static {v10}, Lcom/tenpay/sdk/activity/BindBankActivity;->ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-array v11, v7, [Landroid/text/InputFilter;

    .line 137
    .line 138
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 139
    .line 140
    invoke-direct {v7, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 141
    .line 142
    .line 143
    aput-object v7, v11, v8

    .line 144
    .line 145
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 149
    .line 150
    iput-object v5, v3, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->Vg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v3, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 160
    .line 161
    invoke-static {v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->dh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 187
    .line 188
    invoke-static {v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 196
    .line 197
    iget-object v3, v3, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinJson:Lorg/json/JSONArray;

    .line 198
    .line 199
    const/4 v7, 0x2

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v9, v5

    .line 207
    move v10, v8

    .line 208
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-le v11, v7, :cond_8

    .line 213
    .line 214
    move v11, v8

    .line 215
    :goto_1
    iget-object v5, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 216
    .line 217
    iget-object v5, v5, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinJson:Lorg/json/JSONArray;

    .line 218
    .line 219
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-ge v11, v5, :cond_6

    .line 224
    .line 225
    iget-object v5, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 226
    .line 227
    iget-object v5, v5, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinJson:Lorg/json/JSONArray;

    .line 228
    .line 229
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string/jumbo v4, "bin"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_1

    .line 245
    .line 246
    :goto_2
    const/4 v5, 0x1

    .line 247
    goto :goto_3

    .line 248
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const/16 v8, 0x7c

    .line 254
    .line 255
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-gez v5, :cond_3

    .line 273
    .line 274
    new-instance v7, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_2

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v4, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_3

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_3
    :goto_3
    if-ltz v5, :cond_5

    .line 319
    .line 320
    iget-object v4, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 321
    .line 322
    iget-object v4, v4, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinJson:Lorg/json/JSONArray;

    .line 323
    .line 324
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    const/4 v7, 0x2

    .line 333
    if-ne v5, v7, :cond_4

    .line 334
    .line 335
    const/4 v5, 0x1

    .line 336
    goto :goto_4

    .line 337
    :cond_4
    const/4 v5, 0x0

    .line 338
    :goto_4
    move-object v9, v4

    .line 339
    move v10, v5

    .line 340
    goto :goto_5

    .line 341
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 342
    .line 343
    const/16 v4, 0x8

    .line 344
    .line 345
    const/4 v7, 0x2

    .line 346
    const/4 v8, 0x0

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_6
    :goto_5
    if-eqz v9, :cond_7

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    goto :goto_6

    .line 353
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    const/4 v5, 0x1

    .line 358
    sub-int/2addr v4, v5

    .line 359
    const/4 v5, 0x0

    .line 360
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move v8, v5

    .line 365
    const/16 v4, 0x8

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v7, 0x2

    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_8
    move v5, v8

    .line 372
    goto :goto_6

    .line 373
    :cond_9
    move v5, v8

    .line 374
    move v10, v5

    .line 375
    const/4 v9, 0x0

    .line 376
    :goto_6
    iget-object v3, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 377
    .line 378
    invoke-static {v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->sh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v4, "undefine"

    .line 386
    .line 387
    .line 388
    const-string/jumbo v5, "cardbinno"

    .line 389
    .line 390
    .line 391
    const/4 v7, -0x1

    .line 392
    if-eqz v9, :cond_1e

    .line 393
    .line 394
    iget-object v8, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 395
    .line 396
    const-string/jumbo v11, "len"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    invoke-static {v8, v7}, Lcom/tenpay/sdk/activity/BindBankActivity;->yh(Lcom/tenpay/sdk/activity/BindBankActivity;I)V

    .line 404
    .line 405
    .line 406
    iget-object v7, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 407
    .line 408
    invoke-static {v7}, Lcom/tenpay/sdk/activity/BindBankActivity;->ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    const/4 v8, 0x1

    .line 413
    new-array v11, v8, [Landroid/text/InputFilter;

    .line 414
    .line 415
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 416
    .line 417
    iget-object v8, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 418
    .line 419
    invoke-static {v8}, Lcom/tenpay/sdk/activity/BindBankActivity;->ah(Lcom/tenpay/sdk/activity/BindBankActivity;)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    move-object/from16 v16, v1

    .line 424
    .line 425
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 426
    .line 427
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ah(Lcom/tenpay/sdk/activity/BindBankActivity;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    const/16 v17, 0x1

    .line 432
    .line 433
    add-int/lit8 v1, v1, -0x1

    .line 434
    .line 435
    div-int/lit8 v1, v1, 0x4

    .line 436
    .line 437
    add-int/2addr v8, v1

    .line 438
    invoke-direct {v3, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 439
    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    aput-object v3, v11, v1

    .line 443
    .line 444
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v1, "sname"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v10, :cond_d

    .line 459
    .line 460
    iget-object v7, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 461
    .line 462
    iget-boolean v8, v7, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 463
    .line 464
    if-eqz v8, :cond_a

    .line 465
    .line 466
    iget-boolean v8, v7, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 467
    .line 468
    if-nez v8, :cond_a

    .line 469
    .line 470
    const/4 v8, 0x1

    .line 471
    iput-boolean v8, v7, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsWithdrawCredit:Z

    .line 472
    .line 473
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v2, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 478
    .line 479
    const v3, 0x7f122caf

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-static {v1, v8, v2, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_a
    const/4 v8, 0x1

    .line 496
    iget-boolean v9, v7, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 497
    .line 498
    if-eqz v9, :cond_b

    .line 499
    .line 500
    iget-boolean v9, v7, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 501
    .line 502
    if-nez v9, :cond_b

    .line 503
    .line 504
    iput-boolean v8, v7, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsDepositCredit:Z

    .line 505
    .line 506
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-object v2, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 511
    .line 512
    const v3, 0x7f122cae

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const/4 v3, 0x0

    .line 520
    invoke-static {v1, v8, v2, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_b
    iget-object v7, v7, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastCreditBankList:Ljava/util/List;

    .line 529
    .line 530
    if-eqz v7, :cond_f

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    :goto_7
    iget-object v8, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 534
    .line 535
    iget-object v8, v8, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastCreditBankList:Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-ge v7, v8, :cond_f

    .line 542
    .line 543
    iget-object v8, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 544
    .line 545
    iget-object v8, v8, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastCreditBankList:Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Lorg/json/JSONObject;

    .line 552
    .line 553
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_c

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_d
    iget-object v7, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 568
    .line 569
    const/4 v8, 0x0

    .line 570
    iput-boolean v8, v7, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsWithdrawCredit:Z

    .line 571
    .line 572
    iget-object v7, v7, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastDebitBankList:Ljava/util/List;

    .line 573
    .line 574
    if-eqz v7, :cond_f

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    :goto_8
    iget-object v8, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 578
    .line 579
    iget-object v8, v8, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastDebitBankList:Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-ge v7, v8, :cond_f

    .line 586
    .line 587
    iget-object v8, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 588
    .line 589
    iget-object v8, v8, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastDebitBankList:Ljava/util/List;

    .line 590
    .line 591
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    check-cast v8, Lorg/json/JSONObject;

    .line 596
    .line 597
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    if-eqz v9, :cond_e

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 609
    .line 610
    goto :goto_8

    .line 611
    :cond_f
    const/4 v8, 0x0

    .line 612
    :goto_9
    if-nez v8, :cond_13

    .line 613
    .line 614
    iget-object v7, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 615
    .line 616
    invoke-static {v7}, Lcom/tenpay/sdk/activity/BindBankActivity;->Tg(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/util/ArrayList;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    if-eqz v7, :cond_13

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    :goto_a
    iget-object v9, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 624
    .line 625
    invoke-static {v9}, Lcom/tenpay/sdk/activity/BindBankActivity;->Tg(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/util/ArrayList;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-ge v7, v9, :cond_13

    .line 634
    .line 635
    iget-object v9, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 636
    .line 637
    invoke-static {v9}, Lcom/tenpay/sdk/activity/BindBankActivity;->Tg(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Lorg/json/JSONObject;

    .line 646
    .line 647
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v17

    .line 655
    if-eqz v17, :cond_10

    .line 656
    .line 657
    if-eqz v10, :cond_11

    .line 658
    .line 659
    :cond_10
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    if-eqz v11, :cond_12

    .line 664
    .line 665
    if-eqz v10, :cond_12

    .line 666
    .line 667
    :cond_11
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    if-eqz v11, :cond_12

    .line 676
    .line 677
    move-object v8, v9

    .line 678
    goto :goto_b

    .line 679
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_13
    :goto_b
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 683
    .line 684
    iget-object v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 685
    .line 686
    if-eq v3, v8, :cond_14

    .line 687
    .line 688
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Vg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    const/16 v3, 0x8

    .line 693
    .line 694
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 698
    .line 699
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->dh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 707
    .line 708
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    .line 714
    .line 715
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 716
    .line 717
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 722
    .line 723
    .line 724
    :cond_14
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 725
    .line 726
    iput-object v8, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 727
    .line 728
    if-eqz v8, :cond_1c

    .line 729
    .line 730
    iget-boolean v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 731
    .line 732
    if-eqz v3, :cond_15

    .line 733
    .line 734
    new-instance v3, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 737
    .line 738
    .line 739
    const-string/jumbo v4, "define."

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string/jumbo v4, "code"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v1, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_15
    const-string/jumbo v3, "cardbinok"

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :goto_c
    const-string/jumbo v1, "name"

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    new-instance v3, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    const-string/jumbo v4, "disable_comment"

    .line 789
    .line 790
    .line 791
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    if-lez v1, :cond_1b

    .line 796
    .line 797
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-nez v5, :cond_16

    .line 802
    .line 803
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 804
    .line 805
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    const/4 v5, 0x0

    .line 810
    invoke-static {v1, v5, v4, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_16
    const-string/jumbo v4, "\u8be5\u573a\u666f\u4e0b\u6b64\u94f6\u884c\u5361\u4e0d\u53ef\u7528"

    .line 819
    .line 820
    .line 821
    const/4 v5, 0x1

    .line 822
    if-ne v1, v5, :cond_17

    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_17
    const/4 v5, 0x2

    .line 826
    if-ne v1, v5, :cond_18

    .line 827
    .line 828
    const-string/jumbo v4, "\u5e73\u53f0\u6682\u4e0d\u652f\u6301\u8be5\u94f6\u884c"

    .line 829
    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_18
    const/4 v5, 0x3

    .line 833
    if-ne v1, v5, :cond_19

    .line 834
    .line 835
    const-string/jumbo v4, "\u5546\u6237\u6682\u4e0d\u652f\u6301\u8be5\u94f6\u884c"

    .line 836
    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_19
    const/4 v5, 0x5

    .line 840
    if-ne v1, v5, :cond_1a

    .line 841
    .line 842
    const-string/jumbo v4, "\u94f6\u884c\u7cfb\u7edf\u7ef4\u62a4\u4e2d"

    .line 843
    .line 844
    .line 845
    :cond_1a
    :goto_d
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 846
    .line 847
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    const/4 v5, 0x0

    .line 852
    invoke-static {v1, v5, v4, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 857
    .line 858
    .line 859
    :goto_e
    const-string/jumbo v1, "(\u4e0d\u652f\u6301\u8be5\u64cd\u4f5c)"

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    :cond_1b
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 866
    .line 867
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Zg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 876
    .line 877
    .line 878
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 879
    .line 880
    const/4 v3, 0x1

    .line 881
    invoke-direct {v1, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 882
    .line 883
    .line 884
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 885
    .line 886
    const/4 v4, 0x0

    .line 887
    const/high16 v5, 0x3f800000    # 1.0f

    .line 888
    .line 889
    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 890
    .line 891
    .line 892
    const-wide/16 v4, 0x1f4

    .line 893
    .line 894
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 895
    .line 896
    .line 897
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 898
    .line 899
    const/16 v18, 0x1

    .line 900
    .line 901
    const/16 v19, 0x0

    .line 902
    .line 903
    const/16 v20, 0x1

    .line 904
    .line 905
    const/16 v21, 0x0

    .line 906
    .line 907
    const/16 v22, 0x1

    .line 908
    .line 909
    const/high16 v23, -0x40800000    # -1.0f

    .line 910
    .line 911
    const/16 v24, 0x1

    .line 912
    .line 913
    const/16 v25, 0x0

    .line 914
    .line 915
    move-object/from16 v17, v6

    .line 916
    .line 917
    invoke-direct/range {v17 .. v25}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v6, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 927
    .line 928
    .line 929
    new-instance v3, Landroid/view/animation/LayoutAnimationController;

    .line 930
    .line 931
    const/high16 v4, 0x3f000000    # 0.5f

    .line 932
    .line 933
    invoke-direct {v3, v1, v4}, Landroid/view/animation/LayoutAnimationController;-><init>(Landroid/view/animation/Animation;F)V

    .line 934
    .line 935
    .line 936
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 937
    .line 938
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Vg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 943
    .line 944
    .line 945
    const/4 v3, 0x0

    .line 946
    goto :goto_11

    .line 947
    :cond_1c
    iget-boolean v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 948
    .line 949
    if-eqz v3, :cond_1d

    .line 950
    .line 951
    invoke-virtual {v1, v4}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto :goto_f

    .line 955
    :cond_1d
    invoke-virtual {v1, v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    :goto_f
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 959
    .line 960
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Vg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    const/4 v3, 0x0

    .line 965
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 966
    .line 967
    .line 968
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 969
    .line 970
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Zg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    const v3, 0x7f122d07

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 978
    .line 979
    .line 980
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 981
    .line 982
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const/4 v3, 0x0

    .line 987
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 988
    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_1e
    move-object/from16 v16, v1

    .line 992
    .line 993
    const/4 v3, 0x0

    .line 994
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 995
    .line 996
    iget-boolean v6, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 997
    .line 998
    if-eqz v6, :cond_1f

    .line 999
    .line 1000
    invoke-virtual {v1, v4}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :cond_1f
    invoke-virtual {v1, v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_10
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1008
    .line 1009
    iput-boolean v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsWithdrawCredit:Z

    .line 1010
    .line 1011
    const/4 v4, 0x0

    .line 1012
    iput-object v4, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 1013
    .line 1014
    invoke-static {v1, v7}, Lcom/tenpay/sdk/activity/BindBankActivity;->yh(Lcom/tenpay/sdk/activity/BindBankActivity;I)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1018
    .line 1019
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Vg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1027
    .line 1028
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Zg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    const v4, 0x7f122d07

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1039
    .line 1040
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_20
    move-object/from16 v16, v1

    .line 1049
    .line 1050
    :goto_11
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1051
    .line 1052
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ah(Lcom/tenpay/sdk/activity/BindBankActivity;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-lez v1, :cond_27

    .line 1057
    .line 1058
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1059
    .line 1060
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ah(Lcom/tenpay/sdk/activity/BindBankActivity;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    const/4 v3, 0x1

    .line 1065
    sub-int/2addr v1, v3

    .line 1066
    if-le v2, v1, :cond_27

    .line 1067
    .line 1068
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1069
    .line 1070
    iget-object v1, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 1071
    .line 1072
    if-eqz v1, :cond_21

    .line 1073
    .line 1074
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-lez v1, :cond_21

    .line 1079
    .line 1080
    return-void

    .line 1081
    :cond_21
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1082
    .line 1083
    iget v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 1084
    .line 1085
    if-eqz v3, :cond_22

    .line 1086
    .line 1087
    const/4 v4, 0x1

    .line 1088
    if-ne v3, v4, :cond_24

    .line 1089
    .line 1090
    :cond_22
    iget-boolean v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 1091
    .line 1092
    if-nez v3, :cond_24

    .line 1093
    .line 1094
    iget-boolean v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 1095
    .line 1096
    if-nez v3, :cond_24

    .line 1097
    .line 1098
    iget-object v1, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 1099
    .line 1100
    if-eqz v1, :cond_24

    .line 1101
    .line 1102
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-nez v3, :cond_23

    .line 1111
    .line 1112
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-eqz v1, :cond_24

    .line 1117
    .line 1118
    :cond_23
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1119
    .line 1120
    iget-object v1, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 1121
    .line 1122
    const-string/jumbo v3, "card_tail"

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    add-int/lit8 v3, v2, -0x5

    .line 1130
    .line 1131
    add-int/lit8 v4, v2, -0x1

    .line 1132
    .line 1133
    move-object/from16 v5, v16

    .line 1134
    .line 1135
    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-eqz v1, :cond_24

    .line 1144
    .line 1145
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1146
    .line 1147
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v2, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1151
    .line 1152
    const v3, 0x7f122bbd

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1160
    .line 1161
    .line 1162
    iget-object v2, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    const/16 v4, 0xe6

    .line 1169
    .line 1170
    const/4 v5, 0x0

    .line 1171
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1176
    .line 1177
    const v2, 0x7f122c31

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v7

    .line 1184
    const/4 v8, 0x0

    .line 1185
    const/4 v9, 0x0

    .line 1186
    new-instance v10, Lcom/tenpay/sdk/activity/BindBankActivity$6$1;

    .line 1187
    .line 1188
    invoke-direct {v10, v0}, Lcom/tenpay/sdk/activity/BindBankActivity$6$1;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity$6;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static/range {v3 .. v10}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :cond_24
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1196
    .line 1197
    iget-object v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 1198
    .line 1199
    invoke-virtual {v1, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->initInputBankInfo(Lorg/json/JSONObject;)Z

    .line 1200
    .line 1201
    .line 1202
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1203
    .line 1204
    iget-object v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 1205
    .line 1206
    if-eqz v3, :cond_27

    .line 1207
    .line 1208
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Vg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-nez v1, :cond_26

    .line 1217
    .line 1218
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1219
    .line 1220
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-nez v1, :cond_25

    .line 1229
    .line 1230
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1231
    .line 1232
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-nez v1, :cond_25

    .line 1249
    .line 1250
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1251
    .line 1252
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1257
    .line 1258
    .line 1259
    goto :goto_12

    .line 1260
    :cond_25
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1261
    .line 1262
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    if-nez v1, :cond_27

    .line 1279
    .line 1280
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1281
    .line 1282
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1287
    .line 1288
    .line 1289
    goto :goto_12

    .line 1290
    :cond_26
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1291
    .line 1292
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    if-nez v1, :cond_27

    .line 1309
    .line 1310
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1311
    .line 1312
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 1317
    .line 1318
    .line 1319
    :cond_27
    :goto_12
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1320
    .line 1321
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ah(Lcom/tenpay/sdk/activity/BindBankActivity;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    const/16 v3, 0xd

    .line 1326
    .line 1327
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    if-lt v2, v1, :cond_28

    .line 1332
    .line 1333
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1334
    .line 1335
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    iget-object v2, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->validatePageOne()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_13

    .line 1349
    :cond_28
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity$6;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 1350
    .line 1351
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    const/4 v2, 0x0

    .line 1356
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 1357
    .line 1358
    .line 1359
    :goto_13
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
