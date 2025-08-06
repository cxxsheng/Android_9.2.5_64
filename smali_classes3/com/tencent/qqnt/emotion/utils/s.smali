.class public Lcom/tencent/qqnt/emotion/utils/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb170

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/utils/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/emoji/a;->e:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    sput v0, Lcom/tencent/qqnt/emotion/utils/s;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 40

    .line 1
    const-string/jumbo v0, "\uff01"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\uff0c"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u3002"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\uff1b"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "~"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "\u300a"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "\u300b"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "\uff08"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "\uff09"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "\uff1f"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "\u201d"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "\uff5b"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "\uff5d"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "\u201c"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "\uff1a"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "\u3010"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "\u3011"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "\u201d"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "\u2018"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "\u2019"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "!"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, ","

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "."

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, ";"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "`"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "<"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, ">"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v27, "("

    .line 83
    .line 84
    .line 85
    const-string/jumbo v28, ")"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v29, "?"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v30, "\'"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v31, "{"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v32, "}"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v33, "\""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v34, ":"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v35, "{"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v36, "}"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v37, "\""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v38, "\'"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v39, "\'"

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v0 .. v39}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    move v2, v1

    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    :goto_0
    const/16 v3, 0x14

    .line 130
    .line 131
    if-ge v2, v3, :cond_0

    .line 132
    .line 133
    aget-object v3, v0, v2

    .line 134
    .line 135
    add-int/lit8 v4, v2, 0x14

    .line 136
    .line 137
    aget-object v4, v0, v4

    .line 138
    .line 139
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    sget v3, Lcom/tencent/qqnt/emotion/utils/s;->a:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v2, v3, :cond_4

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/qqnt/emoji/a;->c:[I

    .line 20
    .line 21
    aget v3, v3, v2

    .line 22
    .line 23
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->indexOf(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v3, v6, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-lt v3, v7, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const v8, 0xffff

    .line 42
    .line 43
    .line 44
    if-le v7, v8, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v5

    .line 48
    :goto_1
    if-eq v3, v6, :cond_3

    .line 49
    .line 50
    add-int/2addr v4, v3

    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-gt v4, v5, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getEmojiDesc(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {p0}, Lcom/tencent/qqnt/emotion/utils/s;->h(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqnt/emotion/utils/s;->f()Lcom/tencent/qqnt/emotion/api/IEmoticonManager;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    move v3, v0

    .line 89
    move v6, v3

    .line 90
    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ge v3, v7, :cond_12

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/16 v8, 0x14

    .line 101
    .line 102
    if-ne v7, v8, :cond_11

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sub-int/2addr v7, v5

    .line 109
    if-ge v3, v7, :cond_11

    .line 110
    .line 111
    add-int/lit8 v7, v3, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/16 v9, 0xa

    .line 118
    .line 119
    const/16 v10, 0xfa

    .line 120
    .line 121
    if-ne v8, v10, :cond_6

    .line 122
    .line 123
    move v8, v9

    .line 124
    :cond_6
    invoke-static {v8}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_8

    .line 129
    .line 130
    invoke-static {v8}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-nez v6, :cond_7

    .line 135
    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const v8, 0x7f12006f

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    :cond_7
    add-int/lit8 v6, v3, 0x2

    .line 159
    .line 160
    invoke-virtual {v2, v3, v6, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    :goto_4
    sub-int/2addr v6, v5

    .line 168
    add-int/2addr v3, v6

    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :cond_8
    const/16 v11, 0xff

    .line 172
    .line 173
    if-ne v8, v11, :cond_10

    .line 174
    .line 175
    add-int/lit8 v8, v3, 0x4

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-lt v8, v11, :cond_9

    .line 182
    .line 183
    sget-object v7, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v2, v3, v8, v7}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    sub-int/2addr v7, v5

    .line 197
    add-int/2addr v3, v7

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    const/4 v6, 0x4

    .line 200
    new-array v6, v6, [C

    .line 201
    .line 202
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    aput-char v8, v6, v0

    .line 207
    .line 208
    add-int/lit8 v8, v3, 0x3

    .line 209
    .line 210
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    aput-char v8, v6, v5

    .line 215
    .line 216
    add-int/lit8 v8, v3, 0x2

    .line 217
    .line 218
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    aput-char v8, v6, v4

    .line 223
    .line 224
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    const/4 v8, 0x3

    .line 229
    aput-char v7, v6, v8

    .line 230
    .line 231
    move v7, v0

    .line 232
    :goto_5
    if-ge v7, v8, :cond_c

    .line 233
    .line 234
    aget-char v11, v6, v7

    .line 235
    .line 236
    if-ne v11, v10, :cond_a

    .line 237
    .line 238
    aput-char v9, v6, v7

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    const/16 v12, 0xfe

    .line 242
    .line 243
    if-ne v11, v12, :cond_b

    .line 244
    .line 245
    const/16 v11, 0xd

    .line 246
    .line 247
    aput-char v11, v6, v7

    .line 248
    .line 249
    :cond_b
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    invoke-static {v6}, Lcom/tencent/qqnt/emotion/utils/o;->b([C)[I

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    array-length v7, v6

    .line 259
    if-ne v7, v4, :cond_d

    .line 260
    .line 261
    aget v7, v6, v0

    .line 262
    .line 263
    aget v6, v6, v5

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    move v6, v0

    .line 267
    move v7, v6

    .line 268
    :goto_7
    if-eqz p0, :cond_e

    .line 269
    .line 270
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {p0, v7, v6}, Lcom/tencent/qqnt/emotion/api/IEmoticonManager;->syncGetEmoticonDescriptionById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    goto :goto_8

    .line 283
    :cond_e
    move-object v6, v1

    .line 284
    :goto_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_f

    .line 289
    .line 290
    sget-object v6, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 291
    .line 292
    :cond_f
    add-int/lit8 v7, v3, 0x5

    .line 293
    .line 294
    invoke-virtual {v2, v3, v7, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_10
    :goto_9
    move v6, v5

    .line 304
    goto :goto_a

    .line 305
    :cond_11
    move v6, v0

    .line 306
    :goto_a
    add-int/2addr v3, v5

    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqnt/emotion/utils/s;->f()Lcom/tencent/qqnt/emotion/api/IEmoticonManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_9

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x14

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-ne v3, v4, :cond_8

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v5

    .line 32
    if-ge v2, v3, :cond_8

    .line 33
    .line 34
    add-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v4, v2, 0x2

    .line 51
    .line 52
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_1
    sub-int/2addr v3, v5

    .line 60
    add-int/2addr v2, v3

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_0
    const/16 v6, 0xff

    .line 64
    .line 65
    if-ne v4, v6, :cond_8

    .line 66
    .line 67
    add-int/lit8 v4, v2, 0x4

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lt v4, v6, :cond_1

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v3, v5

    .line 89
    add-int/2addr v2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v6, 0x4

    .line 92
    new-array v6, v6, [C

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    aput-char v4, v6, v1

    .line 99
    .line 100
    add-int/lit8 v4, v2, 0x3

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    aput-char v4, v6, v5

    .line 107
    .line 108
    add-int/lit8 v4, v2, 0x2

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v7, 0x2

    .line 115
    aput-char v4, v6, v7

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x3

    .line 122
    aput-char v3, v6, v4

    .line 123
    .line 124
    move v3, v1

    .line 125
    :goto_2
    if-ge v3, v4, :cond_4

    .line 126
    .line 127
    aget-char v8, v6, v3

    .line 128
    .line 129
    const/16 v9, 0xfa

    .line 130
    .line 131
    if-ne v8, v9, :cond_2

    .line 132
    .line 133
    const/16 v8, 0xa

    .line 134
    .line 135
    aput-char v8, v6, v3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    const/16 v9, 0xfe

    .line 139
    .line 140
    if-ne v8, v9, :cond_3

    .line 141
    .line 142
    const/16 v8, 0xd

    .line 143
    .line 144
    aput-char v8, v6, v3

    .line 145
    .line 146
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {v6}, Lcom/tencent/qqnt/emotion/utils/o;->b([C)[I

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    array-length v4, v3

    .line 156
    if-ne v4, v7, :cond_5

    .line 157
    .line 158
    aget v4, v3, v1

    .line 159
    .line 160
    aget v3, v3, v5

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move v3, v1

    .line 164
    move v4, v3

    .line 165
    :goto_4
    if-eqz p0, :cond_6

    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {p0, v4, v3}, Lcom/tencent/qqnt/emotion/api/IEmoticonManager;->getSmallEmoticonDescription(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const-string/jumbo v3, ""

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    sget-object v3, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 190
    .line 191
    :cond_7
    add-int/lit8 v4, v2, 0x5

    .line 192
    .line 193
    invoke-virtual {v0, v2, v4, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_8
    :goto_6
    add-int/2addr v2, v5

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    mul-int/2addr v0, p0

    .line 14
    return v0
.end method

.method private static e(Landroid/graphics/drawable/Drawable;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/tencent/qqnt/emotion/utils/s;->d(Landroid/graphics/Bitmap;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method private static f()Lcom/tencent/qqnt/emotion/api/IEmoticonManager;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/qqnt/emotion/api/IEmoticonManager;

    .line 14
    .line 15
    const-string/jumbo v2, "all"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IEmoticonManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0
.end method

.method public static g(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.resource://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Lcom/tencent/cache/api/g;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v2, Lcom/tencent/cache/api/g;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/cache/api/g;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    invoke-static {p0}, Lcom/tencent/qqnt/emotion/utils/s;->e(Landroid/graphics/drawable/Drawable;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/cache/api/g;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3, p1}, Lcom/tencent/cache/api/g;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object p0

    .line 67
    :catch_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x14

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq v0, p0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_1
    return v1
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move v2, v0

    .line 13
    move v3, v2

    .line 14
    :cond_1
    :goto_0
    sget v4, Lcom/tencent/qqnt/emotion/utils/s;->a:I

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ge v2, v4, :cond_5

    .line 19
    .line 20
    sget-object v4, Lcom/tencent/qqnt/emoji/a;->c:[I

    .line 21
    .line 22
    aget v4, v4, v2

    .line 23
    .line 24
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v7, -0x1

    .line 29
    if-eq v4, v7, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-lt v4, v7, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const v8, 0xffff

    .line 43
    .line 44
    .line 45
    if-le v7, v8, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v5, v6

    .line 49
    :goto_1
    add-int/2addr v5, v4

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-gt v5, v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move v3, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-static {p0}, Lcom/tencent/qqnt/emotion/utils/s;->h(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqnt/emotion/utils/s;->f()Lcom/tencent/qqnt/emotion/api/IEmoticonManager;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move v3, v0

    .line 86
    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-ge v3, v4, :cond_11

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->codePointAt(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/16 v7, 0x14

    .line 97
    .line 98
    if-ne v4, v7, :cond_10

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-int/2addr v4, v6

    .line 105
    if-ge v3, v4, :cond_10

    .line 106
    .line 107
    add-int/lit8 v4, v3, 0x1

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/16 v8, 0xa

    .line 114
    .line 115
    const/16 v9, 0xfa

    .line 116
    .line 117
    if-ne v7, v9, :cond_7

    .line 118
    .line 119
    move v7, v8

    .line 120
    :cond_7
    invoke-static {v7}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_8

    .line 125
    .line 126
    add-int/lit8 v4, v3, 0x2

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_8
    const/16 v10, 0xff

    .line 136
    .line 137
    if-ne v7, v10, :cond_10

    .line 138
    .line 139
    add-int/lit8 v7, v3, 0x4

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-lt v7, v10, :cond_9

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v2, v3, v4, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, -0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    const/4 v10, 0x4

    .line 158
    new-array v10, v10, [C

    .line 159
    .line 160
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    aput-char v7, v10, v0

    .line 165
    .line 166
    add-int/lit8 v7, v3, 0x3

    .line 167
    .line 168
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    aput-char v7, v10, v6

    .line 173
    .line 174
    add-int/lit8 v7, v3, 0x2

    .line 175
    .line 176
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    aput-char v7, v10, v5

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/4 v7, 0x3

    .line 187
    aput-char v4, v10, v7

    .line 188
    .line 189
    move v4, v0

    .line 190
    :goto_5
    if-ge v4, v7, :cond_c

    .line 191
    .line 192
    aget-char v11, v10, v4

    .line 193
    .line 194
    if-ne v11, v9, :cond_a

    .line 195
    .line 196
    aput-char v8, v10, v4

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    const/16 v12, 0xfe

    .line 200
    .line 201
    if-ne v11, v12, :cond_b

    .line 202
    .line 203
    const/16 v11, 0xd

    .line 204
    .line 205
    aput-char v11, v10, v4

    .line 206
    .line 207
    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_c
    invoke-static {v10}, Lcom/tencent/qqnt/emotion/utils/o;->b([C)[I

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    array-length v7, v4

    .line 217
    if-ne v7, v5, :cond_d

    .line 218
    .line 219
    aget v7, v4, v0

    .line 220
    .line 221
    aget v4, v4, v6

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    move v4, v0

    .line 225
    move v7, v4

    .line 226
    :goto_7
    if-eqz p0, :cond_e

    .line 227
    .line 228
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {p0, v7, v4}, Lcom/tencent/qqnt/emotion/api/IEmoticonManager;->syncGetEmoticonDescriptionById(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    move-object v4, v1

    .line 242
    :goto_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_f

    .line 247
    .line 248
    sget-object v4, Lcom/tencent/mobileqq/text/AbsQQText;->EMOTICON_CONTENT_DESCRIPTION_SYMBOL:Ljava/lang/String;

    .line 249
    .line 250
    :cond_f
    add-int/lit8 v4, v3, 0x5

    .line 251
    .line 252
    invoke-virtual {v2, v3, v4, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_10
    :goto_9
    add-int/2addr v3, v6

    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0
.end method
