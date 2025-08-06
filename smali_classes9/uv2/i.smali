.class public Luv2/i;
.super Luv2/f;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/model/j;


# instance fields
.field private r0:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Luv2/f$b;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Luv2/f;-><init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/util/List;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/i;->r0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected V()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    const-string/jumbo v2, "\u3001"

    .line 9
    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Luv2/f;->d0:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v6, :cond_9

    .line 25
    .line 26
    const-string/jumbo v6, "\u5305\u542b: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v6, p0, Luv2/f;->h0:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    sub-int/2addr v6, v5

    .line 39
    move v7, v4

    .line 40
    :goto_0
    if-ltz v6, :cond_0

    .line 41
    .line 42
    move v8, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move v8, v4

    .line 45
    :goto_1
    if-ge v7, v3, :cond_1

    .line 46
    .line 47
    move v9, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v9, v4

    .line 50
    :goto_2
    and-int/2addr v8, v9

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    iget-object v8, p0, Luv2/f;->h0:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, p0, Luv2/f;->i0:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8, v9, v1, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v1, v4

    .line 85
    :goto_3
    iget-object v6, p0, Luv2/f;->d0:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ge v1, v6, :cond_3

    .line 92
    .line 93
    move v6, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move v6, v4

    .line 96
    :goto_4
    if-ge v7, v3, :cond_4

    .line 97
    .line 98
    move v8, v5

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    move v8, v4

    .line 101
    :goto_5
    and-int/2addr v6, v8

    .line 102
    if-eqz v6, :cond_9

    .line 103
    .line 104
    iget-object v6, p0, Luv2/f;->d0:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Luv2/f$b;

    .line 111
    .line 112
    iget-object v8, p0, Luv2/f;->j0:Ljava/util/Set;

    .line 113
    .line 114
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_8

    .line 119
    .line 120
    iget-object v8, p0, Luv2/f;->i0:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-ne v8, v5, :cond_5

    .line 127
    .line 128
    iget v8, v6, Luv2/f$b;->f:I

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_5
    iget v8, v6, Luv2/f$b;->g:I

    .line 132
    .line 133
    :goto_6
    const/16 v9, 0x42

    .line 134
    .line 135
    if-ne v8, v9, :cond_6

    .line 136
    .line 137
    iget-object v6, v6, Luv2/f$b;->c:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_6
    const/16 v9, 0x58

    .line 141
    .line 142
    if-ne v8, v9, :cond_7

    .line 143
    .line 144
    iget-object v6, v6, Luv2/f$b;->b:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    const/16 v9, 0x63

    .line 148
    .line 149
    if-ne v8, v9, :cond_8

    .line 150
    .line 151
    iget-object v6, v6, Luv2/f$b;->d:Ljava/lang/String;

    .line 152
    .line 153
    :goto_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_8

    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-lez v1, :cond_a

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v5

    .line 181
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/16 v2, 0x3001

    .line 186
    .line 187
    if-ne v1, v2, :cond_a

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    sub-int/2addr v1, v5

    .line 194
    invoke-virtual {v0, v4, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Luv2/f;->g0:Ljava/lang/CharSequence;

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    iput-object v0, p0, Luv2/f;->g0:Ljava/lang/CharSequence;

    .line 202
    .line 203
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 209
    .line 210
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const v1, 0x7f124638

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, Luv2/i;->r0:Ljava/lang/CharSequence;

    .line 230
    .line 231
    goto/16 :goto_d

    .line 232
    .line 233
    :cond_b
    const v0, 0x7f124635

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Luv2/f;->g0:Ljava/lang/CharSequence;

    .line 241
    .line 242
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v6, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_c

    .line 254
    .line 255
    iget-object v1, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 256
    .line 257
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 264
    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_c
    iget-object v6, p0, Luv2/f;->j0:Ljava/util/Set;

    .line 268
    .line 269
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_10

    .line 274
    .line 275
    iget-object v6, p0, Luv2/f;->d0:Ljava/util/List;

    .line 276
    .line 277
    if-eqz v6, :cond_10

    .line 278
    .line 279
    iget-object v6, p0, Luv2/f;->h0:Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    sub-int/2addr v6, v5

    .line 286
    move v7, v4

    .line 287
    :goto_9
    if-ltz v6, :cond_d

    .line 288
    .line 289
    move v8, v5

    .line 290
    goto :goto_a

    .line 291
    :cond_d
    move v8, v4

    .line 292
    :goto_a
    if-ge v7, v3, :cond_e

    .line 293
    .line 294
    move v9, v5

    .line 295
    goto :goto_b

    .line 296
    :cond_e
    move v9, v4

    .line 297
    :goto_b
    and-int/2addr v8, v9

    .line 298
    if-eqz v8, :cond_10

    .line 299
    .line 300
    iget-object v8, p0, Luv2/f;->h0:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ljava/lang/String;

    .line 307
    .line 308
    iget-object v9, p0, Luv2/f;->i0:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v8, v9, v1, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 321
    .line 322
    .line 323
    add-int/lit8 v7, v7, 0x1

    .line 324
    .line 325
    if-lez v6, :cond_f

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 328
    .line 329
    .line 330
    :cond_f
    add-int/lit8 v6, v6, -0x1

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_10
    :goto_c
    iput-object v0, p0, Luv2/i;->r0:Ljava/lang/CharSequence;

    .line 334
    .line 335
    :goto_d
    return-void
.end method

.method public a()Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/f;->k0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Luv2/f;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
