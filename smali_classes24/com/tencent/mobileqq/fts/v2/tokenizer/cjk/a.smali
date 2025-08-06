.class public final Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;
.super Lcom/tencent/mobileqq/fts/v2/tokenizer/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private final f:[C

.field private final g:[C

.field private h:Ljava/lang/String;

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fts/v2/tokenizer/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->e:I

    .line 25
    .line 26
    const/16 v1, 0xff

    .line 27
    .line 28
    new-array v1, v1, [C

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->f:[C

    .line 31
    .line 32
    const/16 v1, 0x400

    .line 33
    .line 34
    new-array v1, v1, [C

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->g:[C

    .line 37
    .line 38
    const-string/jumbo v1, "word"

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/c;->a:Ljava/io/Reader;

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->b:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/fts/v2/tokenizer/a;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/fts/v2/tokenizer/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    move v3, v2

    .line 23
    :cond_1
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    add-int/2addr v4, v5

    .line 27
    iput v4, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 30
    .line 31
    iget v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->e:I

    .line 32
    .line 33
    if-lt v4, v6, :cond_2

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/c;->a:Ljava/io/Reader;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->g:[C

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Ljava/io/Reader;->read([C)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->e:I

    .line 44
    .line 45
    iput v2, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 46
    .line 47
    :cond_2
    iget v4, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->e:I

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    if-ne v4, v6, :cond_4

    .line 52
    .line 53
    if-lez v3, :cond_3

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 56
    .line 57
    if-ne v1, v5, :cond_15

    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 60
    .line 61
    :goto_2
    move v3, v2

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_3
    return-object v7

    .line 65
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->g:[C

    .line 66
    .line 67
    iget v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 68
    .line 69
    add-int/lit8 v8, v6, 0x1

    .line 70
    .line 71
    iput v8, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 72
    .line 73
    aget-char v4, v4, v6

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v8, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    .line 80
    .line 81
    const-string/jumbo v9, "digit"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "letter"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "double"

    .line 88
    .line 89
    .line 90
    if-eq v6, v8, :cond_b

    .line 91
    .line 92
    sget-object v8, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    .line 93
    .line 94
    if-ne v6, v8, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    if-nez v3, :cond_6

    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 106
    .line 107
    sub-int/2addr v0, v5

    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->f:[C

    .line 109
    .line 110
    add-int/lit8 v6, v3, 0x1

    .line 111
    .line 112
    aput-char v4, v5, v3

    .line 113
    .line 114
    iput-object v11, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 115
    .line 116
    move v3, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v6, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_9

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->f:[C

    .line 136
    .line 137
    add-int/lit8 v8, v3, 0x1

    .line 138
    .line 139
    aput-char v4, v6, v3

    .line 140
    .line 141
    iput-object v11, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 142
    .line 143
    if-ne v8, v1, :cond_8

    .line 144
    .line 145
    iget v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 146
    .line 147
    sub-int/2addr v1, v5

    .line 148
    iput v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 151
    .line 152
    sub-int/2addr v1, v5

    .line 153
    iput v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 154
    .line 155
    iput-boolean v5, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 156
    .line 157
    move v3, v8

    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_8
    move v3, v8

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_9
    :goto_3
    iget v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 164
    .line 165
    sub-int/2addr v1, v5

    .line 166
    iput v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 169
    .line 170
    sub-int/2addr v1, v5

    .line 171
    iput v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_a
    if-lez v3, :cond_1

    .line 176
    .line 177
    iget-boolean v4, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 178
    .line 179
    if-ne v4, v5, :cond_15

    .line 180
    .line 181
    iput-boolean v2, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_b
    :goto_4
    sget-object v8, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    .line 186
    .line 187
    if-ne v6, v8, :cond_c

    .line 188
    .line 189
    const v6, 0xfee0

    .line 190
    .line 191
    .line 192
    sub-int/2addr v4, v6

    .line 193
    int-to-char v4, v4

    .line 194
    :cond_c
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    const/16 v8, 0xff

    .line 199
    .line 200
    if-eqz v6, :cond_10

    .line 201
    .line 202
    if-nez v3, :cond_d

    .line 203
    .line 204
    iget v0, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 205
    .line 206
    sub-int/2addr v0, v5

    .line 207
    goto :goto_5

    .line 208
    :cond_d
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v6, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_f

    .line 215
    .line 216
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_e

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_e
    :goto_5
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->f:[C

    .line 226
    .line 227
    add-int/lit8 v9, v3, 0x1

    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    aput-char v4, v6, v3

    .line 234
    .line 235
    iput-object v10, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 236
    .line 237
    move v3, v9

    .line 238
    if-ne v9, v8, :cond_1

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_f
    :goto_6
    iget v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 242
    .line 243
    sub-int/2addr v1, v5

    .line 244
    iput v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 245
    .line 246
    iget v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 247
    .line 248
    sub-int/2addr v1, v5

    .line 249
    iput v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 250
    .line 251
    iput-object v10, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 252
    .line 253
    iget-boolean v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 254
    .line 255
    if-ne v1, v5, :cond_15

    .line 256
    .line 257
    iput-boolean v2, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_10
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_14

    .line 266
    .line 267
    if-nez v3, :cond_11

    .line 268
    .line 269
    iget v0, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 270
    .line 271
    sub-int/2addr v0, v5

    .line 272
    goto :goto_7

    .line 273
    :cond_11
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v6, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_13

    .line 280
    .line 281
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v6, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_12

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_12
    :goto_7
    iget-object v6, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->f:[C

    .line 291
    .line 292
    add-int/lit8 v10, v3, 0x1

    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    aput-char v4, v6, v3

    .line 299
    .line 300
    iput-object v9, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 301
    .line 302
    move v3, v10

    .line 303
    if-ne v10, v8, :cond_1

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_13
    :goto_8
    iget v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 307
    .line 308
    sub-int/2addr v1, v5

    .line 309
    iput v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->c:I

    .line 310
    .line 311
    iget v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 312
    .line 313
    sub-int/2addr v1, v5

    .line 314
    iput v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->d:I

    .line 315
    .line 316
    iput-object v9, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 317
    .line 318
    iget-boolean v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 319
    .line 320
    if-ne v1, v5, :cond_15

    .line 321
    .line 322
    iput-boolean v2, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_14
    if-lez v3, :cond_1

    .line 327
    .line 328
    iget-boolean v4, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 329
    .line 330
    if-ne v4, v5, :cond_15

    .line 331
    .line 332
    iput-boolean v2, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->i:Z

    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_15
    :goto_9
    iget v1, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->b:I

    .line 337
    .line 338
    sub-int/2addr v1, v5

    .line 339
    if-ne v0, v1, :cond_16

    .line 340
    .line 341
    if-nez v3, :cond_16

    .line 342
    .line 343
    return-object v7

    .line 344
    :cond_16
    new-instance v1, Lcom/tencent/mobileqq/fts/v2/tokenizer/a;

    .line 345
    .line 346
    new-instance v4, Ljava/lang/String;

    .line 347
    .line 348
    iget-object v5, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->f:[C

    .line 349
    .line 350
    invoke-direct {v4, v5, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 351
    .line 352
    .line 353
    add-int/2addr v3, v0

    .line 354
    iget-object v2, p0, Lcom/tencent/mobileqq/fts/v2/tokenizer/cjk/a;->h:Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct {v1, v4, v0, v3, v2}, Lcom/tencent/mobileqq/fts/v2/tokenizer/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v1
.end method
