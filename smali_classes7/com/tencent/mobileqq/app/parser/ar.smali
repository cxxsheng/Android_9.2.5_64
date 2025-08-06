.class public Lcom/tencent/mobileqq/app/parser/ar;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11bae

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/parser/ar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/parser/ar;->a:Ljava/util/List;

    .line 29
    .line 30
    const-string/jumbo v1, "qq.com"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static a(Ljava/lang/String;)Z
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
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/bj;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const-string/jumbo v0, "gamecenter\\s*=\\s*1"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method private static varargs b([Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    array-length v2, p0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    array-length v3, p0

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    aget-boolean v3, p0, v2

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return v1

    .line 22
    :cond_3
    :goto_1
    const-string/jumbo p0, "JumpAction"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "judgeNeedDecodeUrlByParam error: params are null"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method private static varargs c(Ljava/lang/String;[Z)[Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "\\?"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p1

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    aget-boolean v2, p1, v1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "?"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/bj;->d(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    :goto_1
    const-string/jumbo p1, "JumpAction"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "parseDefaultBodyArray: params are empty"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;
    .locals 30

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string/jumbo v1, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=cooperation.readinjoy.ReadInJoyProxyActivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v3, "mqqapi://readingcenter"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const-string/jumbo v3, " mqqapi://qqreader"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, "wtloginmqq://"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string/jumbo v4, "mqqwpa://"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const-string/jumbo v4, "mqqtribe://"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string/jumbo v5, "mqqverifycode://"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string/jumbo v6, "mqqdevlock://"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const-string/jumbo v10, "mqqapi://im/chat"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    const-string/jumbo v10, "chat_type=crm"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    const-string/jumbo v10, "kfnick="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v10, 0x0

    .line 91
    :goto_0
    const-string/jumbo v13, "mqqapi://card/show_pslcard"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_1

    .line 99
    .line 100
    const-string/jumbo v13, "card_type=troopmember"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_1

    .line 108
    .line 109
    const/4 v13, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const/4 v13, 0x0

    .line 112
    :goto_1
    const-string/jumbo v14, "mqqapi://qstory"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_2

    .line 120
    .line 121
    const-string/jumbo v14, "topicid="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_2

    .line 129
    .line 130
    const/4 v14, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/4 v14, 0x0

    .line 133
    :goto_2
    const-string/jumbo v15, "mqqapi://qqcomic/"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/app/parser/ar;->a(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    const-string/jumbo v11, "mqqguild://"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    const-string/jumbo v12, "mqqapi://hippy/remoteDebug"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    move/from16 v19, v6

    .line 159
    .line 160
    const-string/jumbo v6, "mqqconferenceflyticket://"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    move-object/from16 v21, v6

    .line 168
    .line 169
    const-string/jumbo v6, "mqqapi://readinjoy"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    const-string/jumbo v6, "readinjoyNotDecodeUrl=1"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_3

    .line 186
    .line 187
    move/from16 v22, v5

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move/from16 v22, v5

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    :goto_3
    const-string/jumbo v5, "mqqapi://ecommerce"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    move/from16 v23, v3

    .line 202
    .line 203
    const-string/jumbo v3, "mqqapi://group/invite_join"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/16 v0, 0xf

    .line 211
    .line 212
    new-array v0, v0, [Z

    .line 213
    .line 214
    move/from16 v24, v10

    .line 215
    .line 216
    const-string/jumbo v10, "mqqopensdkapi://bizAgent/"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    const/16 v18, 0x1

    .line 224
    .line 225
    xor-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    aput-boolean v10, v0, v17

    .line 230
    .line 231
    xor-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    aput-boolean v3, v0, v18

    .line 234
    .line 235
    xor-int/lit8 v3, v8, 0x1

    .line 236
    .line 237
    const/4 v10, 0x2

    .line 238
    aput-boolean v3, v0, v10

    .line 239
    .line 240
    xor-int/lit8 v3, v7, 0x1

    .line 241
    .line 242
    const/16 v25, 0x3

    .line 243
    .line 244
    aput-boolean v3, v0, v25

    .line 245
    .line 246
    xor-int/lit8 v3, v9, 0x1

    .line 247
    .line 248
    const/16 v26, 0x4

    .line 249
    .line 250
    aput-boolean v3, v0, v26

    .line 251
    .line 252
    xor-int/lit8 v3, v4, 0x1

    .line 253
    .line 254
    const/16 v27, 0x5

    .line 255
    .line 256
    aput-boolean v3, v0, v27

    .line 257
    .line 258
    const/4 v3, 0x1

    .line 259
    xor-int/2addr v1, v3

    .line 260
    const/16 v28, 0x6

    .line 261
    .line 262
    aput-boolean v1, v0, v28

    .line 263
    .line 264
    xor-int/lit8 v1, v5, 0x1

    .line 265
    .line 266
    const/4 v5, 0x7

    .line 267
    aput-boolean v1, v0, v5

    .line 268
    .line 269
    xor-int/lit8 v1, v13, 0x1

    .line 270
    .line 271
    const/16 v3, 0x8

    .line 272
    .line 273
    aput-boolean v1, v0, v3

    .line 274
    .line 275
    xor-int/lit8 v1, v16, 0x1

    .line 276
    .line 277
    const/16 v13, 0x9

    .line 278
    .line 279
    aput-boolean v1, v0, v13

    .line 280
    .line 281
    xor-int/lit8 v1, v15, 0x1

    .line 282
    .line 283
    const/16 v29, 0xa

    .line 284
    .line 285
    aput-boolean v1, v0, v29

    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    xor-int/2addr v14, v1

    .line 289
    const/16 v18, 0xb

    .line 290
    .line 291
    aput-boolean v14, v0, v18

    .line 292
    .line 293
    xor-int/2addr v6, v1

    .line 294
    const/16 v14, 0xc

    .line 295
    .line 296
    aput-boolean v6, v0, v14

    .line 297
    .line 298
    xor-int/lit8 v6, v11, 0x1

    .line 299
    .line 300
    const/16 v1, 0xd

    .line 301
    .line 302
    aput-boolean v6, v0, v1

    .line 303
    .line 304
    xor-int/lit8 v1, v12, 0x1

    .line 305
    .line 306
    const/16 v6, 0xe

    .line 307
    .line 308
    aput-boolean v1, v0, v6

    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/mobileqq/app/parser/ar;->b([Z)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    const/4 v1, 0x0

    .line 315
    if-eqz v0, :cond_5

    .line 316
    .line 317
    if-nez v8, :cond_4

    .line 318
    .line 319
    if-nez v24, :cond_4

    .line 320
    .line 321
    if-nez v20, :cond_4

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    goto :goto_4

    .line 325
    :cond_4
    const/4 v6, 0x0

    .line 326
    :goto_4
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/utils/bj;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-nez v6, :cond_6

    .line 331
    .line 332
    return-object v1

    .line 333
    :cond_5
    move-object/from16 v6, p3

    .line 334
    .line 335
    :cond_6
    new-array v11, v13, [Z

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    aput-boolean v23, v11, v13

    .line 339
    .line 340
    const/4 v14, 0x1

    .line 341
    aput-boolean v8, v11, v14

    .line 342
    .line 343
    aput-boolean v7, v11, v10

    .line 344
    .line 345
    aput-boolean v9, v11, v25

    .line 346
    .line 347
    aput-boolean v4, v11, v26

    .line 348
    .line 349
    aput-boolean v22, v11, v27

    .line 350
    .line 351
    aput-boolean v19, v11, v28

    .line 352
    .line 353
    aput-boolean v16, v11, v5

    .line 354
    .line 355
    aput-boolean v15, v11, v3

    .line 356
    .line 357
    invoke-static {v6, v11}, Lcom/tencent/mobileqq/app/parser/ar;->c(Ljava/lang/String;[Z)[Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    aget-object v4, v10, v13

    .line 362
    .line 363
    array-length v3, v10

    .line 364
    if-le v3, v14, :cond_7

    .line 365
    .line 366
    aget-object v1, v10, v14

    .line 367
    .line 368
    :cond_7
    if-eqz v1, :cond_8

    .line 369
    .line 370
    if-eqz v0, :cond_8

    .line 371
    .line 372
    move-object/from16 v0, v21

    .line 373
    .line 374
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_9

    .line 379
    .line 380
    :cond_8
    if-eqz v12, :cond_b

    .line 381
    .line 382
    :cond_9
    if-nez v8, :cond_a

    .line 383
    .line 384
    if-nez v24, :cond_a

    .line 385
    .line 386
    move v11, v14

    .line 387
    goto :goto_5

    .line 388
    :cond_a
    move v11, v13

    .line 389
    :goto_5
    invoke-static {v1, v11}, Lcom/tencent/mobileqq/utils/bj;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v5, v0

    .line 394
    goto :goto_6

    .line 395
    :cond_b
    move-object v5, v1

    .line 396
    :goto_6
    move-object/from16 v0, p0

    .line 397
    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    move-object v3, v6

    .line 403
    move-object v6, v10

    .line 404
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/app/parser/ar;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)Lcom/tencent/mobileqq/utils/ay;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0
.end method

.method private static e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)Lcom/tencent/mobileqq/utils/ay;
    .locals 23

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    new-instance v4, Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 11
    .line 12
    move-object/from16 v5, p0

    .line 13
    .line 14
    move-object/from16 v6, p1

    .line 15
    .line 16
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "mqqapi://now/openroom"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iput-object v1, v4, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v5, "nowmqqapi://now/openroom"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v5, "mqqapi"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static/range {p4 .. p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v1, v4, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    move-object/from16 v5, p4

    .line 87
    .line 88
    :goto_1
    const-string/jumbo v6, "mqqopensdkapi://bizAgent/"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const-string/jumbo v7, "attr_original_url"

    .line 96
    .line 97
    .line 98
    const/16 v8, 0x19

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    const/4 v10, 0x0

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v4, v7, v0}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :cond_2
    const-string/jumbo v6, "http://qm.qq.com/cgi-bin/"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v4, v7, v0}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_3
    const-string/jumbo v0, "http://clientui.3g.qq.com/mqqapi/"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    const/16 v0, 0x21

    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    const-string/jumbo v0, "http://clientui.3g.qq.com/mqq/"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    const/16 v0, 0x1e

    .line 157
    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    const-string/jumbo v11, "mqqapi://"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v12, "qqstory://"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v13, "mqq://"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v14, "mqqflyticket://"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v15, "mqqwpa://"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v16, "wtloginmqq://"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v17, "mqqtribe://"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v18, "mqqverifycode://"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v19, "mqqconnect://"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v20, "mqqdevlock://"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v21, "mqqconferenceflyticket://"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v22, "mqqguild://"

    .line 199
    .line 200
    .line 201
    filled-new-array/range {v11 .. v22}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "://"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-lez v6, :cond_6

    .line 220
    .line 221
    add-int/lit8 v6, v6, 0x3

    .line 222
    .line 223
    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    move-object v3, v0

    .line 238
    goto :goto_2

    .line 239
    :catch_0
    move-exception v0

    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, "jumpParser error: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string/jumbo v5, "JumpAction"

    .line 263
    .line 264
    .line 265
    invoke-static {v5, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_2
    const-string/jumbo v0, "/"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    array-length v3, v0

    .line 276
    const/4 v5, 0x2

    .line 277
    if-eq v3, v5, :cond_7

    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    return-object v0

    .line 281
    :cond_7
    iput-object v1, v4, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 282
    .line 283
    aget-object v1, v0, v10

    .line 284
    .line 285
    iput-object v1, v4, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 286
    .line 287
    aget-object v0, v0, v9

    .line 288
    .line 289
    iput-object v0, v4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v2, :cond_8

    .line 292
    .line 293
    return-object v4

    .line 294
    :cond_8
    const-string/jumbo v0, "&"

    .line 295
    .line 296
    .line 297
    if-eqz p7, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    move v1, v10

    .line 304
    :goto_3
    array-length v2, v0

    .line 305
    if-ge v1, v2, :cond_d

    .line 306
    .line 307
    aget-object v2, v0, v1

    .line 308
    .line 309
    xor-int/lit8 v3, p8, 0x1

    .line 310
    .line 311
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/bj;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/16 v3, 0x3d

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-lez v3, :cond_9

    .line 322
    .line 323
    invoke-virtual {v2, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    add-int/lit8 v3, v3, 0x1

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v4, v5, v2}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    move v1, v10

    .line 348
    :goto_4
    array-length v2, v0

    .line 349
    if-ge v1, v2, :cond_d

    .line 350
    .line 351
    aget-object v2, v0, v1

    .line 352
    .line 353
    const-string/jumbo v3, "="

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/bj;->d(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    array-length v3, v2

    .line 361
    if-ne v3, v5, :cond_c

    .line 362
    .line 363
    if-eqz p9, :cond_b

    .line 364
    .line 365
    aget-object v3, v2, v10

    .line 366
    .line 367
    aget-object v2, v2, v9

    .line 368
    .line 369
    invoke-static {v2, v10}, Lcom/tencent/mobileqq/utils/bj;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v4, v3, v2}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    aget-object v3, v2, v10

    .line 378
    .line 379
    aget-object v2, v2, v9

    .line 380
    .line 381
    invoke-virtual {v4, v3, v2}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_c
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_d
    invoke-static {v4}, Lcom/tencent/mobileqq/app/parser/ar;->f(Lcom/tencent/mobileqq/utils/ay;)V

    .line 388
    .line 389
    .line 390
    return-object v4
.end method

.method private static f(Lcom/tencent/mobileqq/utils/ay;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "forward"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const-string/jumbo v0, "url"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "need_login"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "0"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string/jumbo v0, "url_prefix"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ay;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v1, "https://"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/app/parser/ar;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/ay;->J:Z

    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public static g(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "videochat"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "uinType=21"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "mqqconferenceflyticket://"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "mqqavshare://avshare/forward?url=https%3a%2f%2fwww.baidu.com%2fs%3fwd%3dabc%26rsv_spt%3d1&exp=1566906601"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, p2

    .line 52
    :goto_0
    const-string/jumbo v2, "mqqavshare://"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 62
    .line 63
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1, v0}, Lcom/tencent/av/utils/au;->a(Lcom/tencent/mobileqq/utils/ay;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_2
    const-string/jumbo v2, "mqqapi://qzone/groupalbum"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_8

    .line 81
    .line 82
    const-string/jumbo p2, "\\?"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    array-length v2, p2

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x2

    .line 92
    if-eq v2, v4, :cond_3

    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_3
    const/4 v2, 0x0

    .line 96
    aget-object v5, p2, v2

    .line 97
    .line 98
    aget-object p2, p2, v1

    .line 99
    .line 100
    new-instance v6, Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 101
    .line 102
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    const/16 p0, 0x9

    .line 108
    .line 109
    invoke-virtual {v5, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo p1, "/"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    array-length p1, p0

    .line 121
    if-eq p1, v4, :cond_4

    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_4
    iput-object v0, v6, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 125
    .line 126
    aget-object p1, p0, v2

    .line 127
    .line 128
    iput-object p1, v6, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 129
    .line 130
    aget-object p0, p0, v1

    .line 131
    .line 132
    iput-object p0, v6, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo p0, "&"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move p1, v2

    .line 142
    :goto_1
    array-length p2, p0

    .line 143
    if-ge p1, p2, :cond_7

    .line 144
    .line 145
    aget-object p2, p0, p1

    .line 146
    .line 147
    const-string/jumbo v0, "="

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    array-length v0, p2

    .line 155
    if-ne v0, v4, :cond_6

    .line 156
    .line 157
    :try_start_0
    aget-object v0, p2, v1

    .line 158
    .line 159
    const-string/jumbo v3, "UTF-8"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    aput-object v0, p2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_0
    move-exception v0

    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "failed to decode param value,tmps[1] is:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    aget-object v5, p2, v2

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, ",tmps[1] is:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    aget-object v5, p2, v1

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string/jumbo v5, "JumpAction"

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_2
    aget-object v0, p2, v2

    .line 214
    .line 215
    aget-object p2, p2, v1

    .line 216
    .line 217
    invoke-virtual {v6, v0, p2}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_7
    return-object v6

    .line 224
    :cond_8
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/app/parser/ar;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0
.end method
