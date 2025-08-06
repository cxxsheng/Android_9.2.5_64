.class public Lcom/tencent/mobileqq/intervideo/yiqikan/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liz2/e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic g(JLcom/tencent/mobileqq/app/QQAppInterface;ZJIJJLcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->m(JLcom/tencent/mobileqq/app/QQAppInterface;ZJIJJLcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IJJI)V
    .locals 13

    .line 1
    const/4 v11, -0x1

    .line 2
    const/4 v12, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    move-wide/from16 v8, p8

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IJJIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IJJIII)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    move/from16 v13, p5

    .line 8
    .line 9
    move-wide/from16 v14, p6

    .line 10
    .line 11
    move-wide/from16 v10, p8

    .line 12
    .line 13
    move/from16 v9, p11

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string/jumbo v8, "WatchTogetherParser"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "insertGrayTips begin uin:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, " uinType:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, " grayTips:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-object/from16 v6, p4

    .line 55
    .line 56
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, " sub_type:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, " msgSeq:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, " msgTime:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, " grayId="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move/from16 v5, p10

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v8, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object/from16 v6, p4

    .line 106
    .line 107
    move/from16 v5, p10

    .line 108
    .line 109
    :goto_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    cmp-long v3, v1, v3

    .line 118
    .line 119
    if-gtz v3, :cond_1

    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_1
    if-eq v13, v7, :cond_3

    .line 124
    .line 125
    const/4 v3, 0x5

    .line 126
    if-eq v13, v3, :cond_3

    .line 127
    .line 128
    const/4 v3, 0x3

    .line 129
    if-ne v13, v3, :cond_2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/16 v3, -0x139c

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    :goto_1
    const/16 v3, -0x13b0

    .line 136
    .line 137
    :goto_2
    move/from16 v16, v3

    .line 138
    .line 139
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    new-instance v4, Lcom/tencent/mobileqq/graytip/g;

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 146
    .line 147
    .line 148
    move-result-wide v18

    .line 149
    move-object v3, v4

    .line 150
    move-object v14, v4

    .line 151
    move-object/from16 v4, v17

    .line 152
    .line 153
    move-object/from16 v5, v17

    .line 154
    .line 155
    move-object/from16 v6, p4

    .line 156
    .line 157
    move v15, v7

    .line 158
    move/from16 v7, p3

    .line 159
    .line 160
    move-object/from16 v20, v8

    .line 161
    .line 162
    move/from16 v8, v16

    .line 163
    .line 164
    move v15, v9

    .line 165
    move/from16 v9, p10

    .line 166
    .line 167
    move-wide/from16 v10, v18

    .line 168
    .line 169
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "_"

    .line 173
    .line 174
    .line 175
    if-ltz v15, :cond_4

    .line 176
    .line 177
    if-lez p12, :cond_4

    .line 178
    .line 179
    new-instance v4, Landroid/os/Bundle;

    .line 180
    .line 181
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const-string/jumbo v6, "key_action"

    .line 203
    .line 204
    .line 205
    const/16 v7, 0x3c

    .line 206
    .line 207
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, "textColor"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v7, ""

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, "image_resource"

    .line 220
    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, "key_action_DATA"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    add-int v5, v15, p12

    .line 233
    .line 234
    invoke-virtual {v14, v15, v5, v4}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 238
    .line 239
    invoke-direct {v4}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 240
    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    iput v5, v4, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 244
    .line 245
    iput v13, v4, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    .line 246
    .line 247
    invoke-virtual {v4, v0, v14}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v4, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 251
    .line 252
    new-instance v6, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "_watch_together_"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-wide/from16 v1, p6

    .line 273
    .line 274
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-wide/from16 v1, p8

    .line 281
    .line 282
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v5, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, "insertGrayTips end  res:"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, " grayTipKey:"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v0, v4, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object/from16 v1, v20

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_5
    :goto_3
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/app/QQAppInterface;JIJJZJ)V
    .locals 17

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string/jumbo v1, " operUin="

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string/jumbo v3, "insertGrayTipsWhenOthersJoin  uin:"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string/jumbo v12, "WatchTogetherParser"

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x3

    .line 17
    move/from16 v9, p4

    .line 18
    .line 19
    if-ne v9, v8, :cond_4

    .line 20
    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    cmp-long v13, p10, v10

    .line 24
    .line 25
    if-lez v13, :cond_4

    .line 26
    .line 27
    cmp-long v10, p2, v10

    .line 28
    .line 29
    if-gtz v10, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v3, v4, v6

    .line 42
    .line 43
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v4, v5

    .line 48
    .line 49
    const-string/jumbo v3, " isJoin="

    .line 50
    .line 51
    .line 52
    aput-object v3, v4, v7

    .line 53
    .line 54
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v4, v8

    .line 59
    .line 60
    aput-object v1, v4, v2

    .line 61
    .line 62
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v4, v0

    .line 67
    .line 68
    invoke-static {v12, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    cmp-long v0, p10, v0

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    new-array v0, v7, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v1, "insertGrayTipsWhenOthersJoin is curAccountUin:"

    .line 88
    .line 89
    .line 90
    aput-object v1, v0, v6

    .line 91
    .line 92
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v0, v5

    .line 97
    .line 98
    invoke-static {v12, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :cond_3
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v13, v0

    .line 109
    check-cast v13, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 110
    .line 111
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    new-instance v10, Lcom/tencent/mobileqq/intervideo/yiqikan/j;

    .line 120
    .line 121
    move-object v0, v10

    .line 122
    move-wide/from16 v1, p10

    .line 123
    .line 124
    move-object/from16 v3, p1

    .line 125
    .line 126
    move/from16 v4, p9

    .line 127
    .line 128
    move-wide/from16 v5, p2

    .line 129
    .line 130
    move/from16 v7, p4

    .line 131
    .line 132
    move-wide/from16 v8, p5

    .line 133
    .line 134
    move-object/from16 v16, v10

    .line 135
    .line 136
    move-wide/from16 v10, p7

    .line 137
    .line 138
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/intervideo/yiqikan/j;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;ZJIJJ)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    invoke-interface {v13, v14, v15, v12, v0}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    new-array v4, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v3, v4, v6

    .line 156
    .line 157
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    aput-object v3, v4, v5

    .line 162
    .line 163
    const-string/jumbo v3, " actionType="

    .line 164
    .line 165
    .line 166
    aput-object v3, v4, v7

    .line 167
    .line 168
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    aput-object v3, v4, v8

    .line 173
    .line 174
    aput-object v1, v4, v2

    .line 175
    .line 176
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    aput-object v1, v4, v0

    .line 181
    .line 182
    invoke-static {v12, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method private static synthetic m(JLcom/tencent/mobileqq/app/QQAppInterface;ZJIJJLcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 22

    .line 1
    if-eqz p11, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p11 .. p11}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f123c73

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const v14, 0x20014

    .line 37
    .line 38
    .line 39
    move-object/from16 v4, p2

    .line 40
    .line 41
    move-wide/from16 v5, p4

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move-wide/from16 v10, p7

    .line 46
    .line 47
    move-wide/from16 v12, p9

    .line 48
    .line 49
    invoke-static/range {v4 .. v14}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->j(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IJJI)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f123c72

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v12, 0x1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    const v19, 0x20014

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v21

    .line 91
    move-object/from16 v9, p2

    .line 92
    .line 93
    move-wide/from16 v10, p4

    .line 94
    .line 95
    move/from16 v14, p6

    .line 96
    .line 97
    move-wide/from16 v15, p7

    .line 98
    .line 99
    move-wide/from16 v17, p9

    .line 100
    .line 101
    invoke-static/range {v9 .. v21}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IJJIII)V

    .line 102
    .line 103
    .line 104
    :goto_1
    const/4 v0, 0x0

    .line 105
    return-object v0
.end method


# virtual methods
.method public a(IILjava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v6, v2

    .line 32
    .line 33
    aput-object p3, v6, v3

    .line 34
    .line 35
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Liz2/b;

    .line 48
    .line 49
    invoke-virtual {p1, v2, v4, p3}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    instance-of p2, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iput v3, p1, Liz2/f;->i:I

    .line 58
    .line 59
    iput v3, p1, Liz2/f;->m:I

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-static {p2, p3, v1}, Liz2/g;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 67
    .line 68
    const/16 p2, 0x3ef

    .line 69
    .line 70
    const-string/jumbo p3, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4, p1, p2, p3}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->h(ZLcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/QQAppInterface;JJLjava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v13, 0x5

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v14, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    new-array v6, v13, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v6, v3

    .line 24
    .line 25
    aput-object v12, v6, v5

    .line 26
    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v6, v14

    .line 32
    .line 33
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v6, v4

    .line 38
    .line 39
    aput-object v0, v6, v2

    .line 40
    .line 41
    invoke-interface {v1, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    instance-of v1, v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;

    .line 46
    .line 47
    const-string/jumbo v6, "WatchTogetherParser"

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "handleBusinessTogetherGroupPush, object is error"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    move-object v11, v0

    .line 66
    check-cast v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;

    .line 67
    .line 68
    if-eqz v11, :cond_14

    .line 69
    .line 70
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    move-wide v7, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const-wide/16 v7, -0x1

    .line 87
    .line 88
    :goto_0
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v1, -0x1

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move v9, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v9, v1

    .line 106
    :goto_1
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v17

    .line 120
    move-wide/from16 v13, v17

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const-wide/16 v13, -0x1

    .line 124
    .line 125
    :goto_2
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint64_oper_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 136
    .line 137
    .line 138
    move-result-wide v19

    .line 139
    move-wide/from16 v2, v19

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const-wide/16 v2, -0x1

    .line 143
    .line 144
    :goto_3
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint32_join_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint32_join_nums:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    :cond_7
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint32_join_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->uint32_join_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-ne v0, v5, :cond_8

    .line 173
    .line 174
    move/from16 v19, v5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const/16 v19, 0x0

    .line 178
    .line 179
    :goto_4
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    iget-object v0, v11, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;->bytes_gray_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    const/4 v0, 0x0

    .line 199
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    if-eqz v20, :cond_a

    .line 204
    .line 205
    new-array v10, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v15, "handleWatchTogetherGroupPush, seq="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v15, ", actionType="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v15, ", groupid="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v15, ", uin="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v15, ", joinNum="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v15, ", tips="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const/4 v15, 0x0

    .line 271
    aput-object v4, v10, v15

    .line 272
    .line 273
    const-string/jumbo v4, " hasJoin="

    .line 274
    .line 275
    .line 276
    aput-object v4, v10, v5

    .line 277
    .line 278
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/4 v15, 0x2

    .line 283
    aput-object v4, v10, v15

    .line 284
    .line 285
    invoke-static {v6, v15, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    const/4 v15, 0x2

    .line 290
    :goto_6
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 291
    .line 292
    invoke-virtual {v12, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Liz2/b;

    .line 297
    .line 298
    move-object/from16 v16, v11

    .line 299
    .line 300
    invoke-virtual {v4, v15, v5, v13, v14}, Liz2/b;->r(IIJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    cmp-long v4, v7, v10

    .line 305
    .line 306
    if-gez v4, :cond_c

    .line 307
    .line 308
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v1, "handleWatchTogetherGroupPush, skip pushinfo, old seq="

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v6, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_b
    return-void

    .line 336
    :cond_c
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v15, v5, v4}, Liz2/g;->a(IILjava/lang/String;)Liz2/f;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 345
    .line 346
    if-ne v9, v5, :cond_e

    .line 347
    .line 348
    const-wide/16 v10, -0x1

    .line 349
    .line 350
    cmp-long v6, v2, v10

    .line 351
    .line 352
    if-nez v6, :cond_d

    .line 353
    .line 354
    const-string/jumbo v6, ""

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_d
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    :goto_7
    iput-object v6, v4, Liz2/f;->C:Ljava/lang/String;

    .line 363
    .line 364
    :cond_e
    if-eq v9, v5, :cond_f

    .line 365
    .line 366
    const/4 v5, 0x3

    .line 367
    if-eq v9, v5, :cond_f

    .line 368
    .line 369
    const/4 v5, 0x4

    .line 370
    if-ne v9, v5, :cond_10

    .line 371
    .line 372
    :cond_f
    iput v1, v4, Liz2/f;->h:I

    .line 373
    .line 374
    :cond_10
    move-object v15, v0

    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    move-wide/from16 v20, v2

    .line 380
    .line 381
    move-object v2, v4

    .line 382
    move v3, v9

    .line 383
    move-wide/from16 v4, v20

    .line 384
    .line 385
    move-object v6, v15

    .line 386
    move v11, v9

    .line 387
    move-wide/from16 v9, p2

    .line 388
    .line 389
    move v12, v11

    .line 390
    move-object/from16 v11, v16

    .line 391
    .line 392
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;IJLjava/lang/String;JJLtencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;)V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x5

    .line 396
    if-eq v12, v0, :cond_11

    .line 397
    .line 398
    const/4 v1, 0x2

    .line 399
    if-ne v12, v1, :cond_13

    .line 400
    .line 401
    :cond_11
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_13

    .line 406
    .line 407
    const-wide/16 v1, -0x1

    .line 408
    .line 409
    cmp-long v1, v13, v1

    .line 410
    .line 411
    if-eqz v1, :cond_13

    .line 412
    .line 413
    if-ne v12, v0, :cond_12

    .line 414
    .line 415
    const v0, 0x2000d

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_12
    const v0, 0x2000c

    .line 420
    .line 421
    .line 422
    :goto_8
    move v10, v0

    .line 423
    const/4 v3, 0x1

    .line 424
    move-object/from16 v0, p1

    .line 425
    .line 426
    move-wide v1, v13

    .line 427
    move-object v4, v15

    .line 428
    move v5, v12

    .line 429
    move-wide/from16 v6, p2

    .line 430
    .line 431
    move-wide/from16 v8, p4

    .line 432
    .line 433
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->j(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;IJJI)V

    .line 434
    .line 435
    .line 436
    :cond_13
    move-object/from16 v0, p0

    .line 437
    .line 438
    move-object/from16 v1, p1

    .line 439
    .line 440
    move-wide v2, v13

    .line 441
    move v4, v12

    .line 442
    move-wide/from16 v5, p2

    .line 443
    .line 444
    move-wide/from16 v7, p4

    .line 445
    .line 446
    move/from16 v9, v19

    .line 447
    .line 448
    move-wide/from16 v10, v20

    .line 449
    .line 450
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->l(Lcom/tencent/mobileqq/app/QQAppInterface;JIJJZJ)V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_15

    .line 459
    .line 460
    const-string/jumbo v0, "handleWatchTogetherGroupPush, pushinfo is null."

    .line 461
    .line 462
    .line 463
    const/4 v1, 0x2

    .line 464
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_15
    :goto_9
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/app/QQAppInterface;[BJJZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/aio/media/aio_media$RspLatestPlayingState;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v3, "KEY_SESSION_TYPE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_0
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v5, "KEY_SESSION_UIN"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v4, v3

    .line 46
    :goto_1
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object v5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v6, "KEY_REFRESH_SESSION_BY"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v5, v0

    .line 59
    :goto_2
    const-string/jumbo v6, "WatchTogetherParser"

    .line 60
    .line 61
    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    const-string/jumbo p1, "handleGetWatchPlayingState, req == null || resp == null || data == null"

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void

    .line 77
    :cond_5
    if-ne v2, v1, :cond_6

    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Liz2/b;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {p1, v1, v2, v4}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 96
    .line 97
    if-nez v7, :cond_7

    .line 98
    .line 99
    invoke-static {v1, v2, v4}, Liz2/g;->a(IILjava/lang/String;)Liz2/f;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v4, v7}, Liz2/b;->c(IILjava/lang/String;Liz2/f;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-virtual {v7}, Liz2/f;->a()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz p1, :cond_e

    .line 114
    .line 115
    :try_start_0
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ltencent/aio/media/aio_media$ResultInfo;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    iget-object v0, p1, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 131
    :cond_8
    if-nez v0, :cond_b

    .line 132
    .line 133
    :try_start_1
    iget-object v0, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_aio_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v7, Liz2/f;->i:I

    .line 140
    .line 141
    iget-object v0, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_user_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, v7, Liz2/f;->m:I

    .line 148
    .line 149
    iget-object v0, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v7, Liz2/f;->C:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint32_joined_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, v7, Liz2/f;->h:I

    .line 168
    .line 169
    iget-object p1, p1, Ltencent/aio/media/aio_media$ResultInfo;->uint64_svr_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    iput-wide v8, v7, Liz2/f;->E:J

    .line 176
    .line 177
    iget-wide v8, v7, Liz2/f;->I:J

    .line 178
    .line 179
    iput-wide v8, v7, Liz2/f;->J:J

    .line 180
    .line 181
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_aio_identification:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    iput-wide v8, v7, Liz2/f;->I:J

    .line 188
    .line 189
    iget-wide v10, v7, Liz2/f;->J:J

    .line 190
    .line 191
    cmp-long p1, v8, v10

    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    iput v4, v7, Liz2/f;->K:I

    .line 196
    .line 197
    :cond_9
    iget p1, v7, Liz2/f;->m:I

    .line 198
    .line 199
    if-ne p1, v1, :cond_a

    .line 200
    .line 201
    iget p1, v7, Liz2/f;->i:I

    .line 202
    .line 203
    if-ne p1, v2, :cond_a

    .line 204
    .line 205
    iput v2, v7, Liz2/f;->K:I

    .line 206
    .line 207
    :cond_a
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 216
    .line 217
    iget-object p1, p1, Ltencent/aio/media/aio_media$TypeVideo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, v7, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->L:I

    .line 224
    .line 225
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 226
    .line 227
    iget-object p1, p1, Ltencent/aio/media/aio_media$TypeVideo;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    iput-wide v8, v7, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->N:J

    .line 234
    .line 235
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 236
    .line 237
    iget-object p1, p1, Ltencent/aio/media/aio_media$TypeVideo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iput-object p1, v7, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->P:Ljava/lang/String;

    .line 248
    .line 249
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 250
    .line 251
    iget-object p1, p1, Ltencent/aio/media/aio_media$TypeVideo;->bytes_jump:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    iput-object p1, v7, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->M:Ljava/lang/String;

    .line 262
    .line 263
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 264
    .line 265
    iget-object p1, p1, Ltencent/aio/media/aio_media$TypeVideo;->bytes_cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, v7, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->Q:Ljava/lang/String;

    .line 276
    .line 277
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 278
    .line 279
    iget-object p1, p1, Ltencent/aio/media/aio_media$TypeVideo;->enum_video_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput p1, v7, Liz2/f;->F:I

    .line 286
    .line 287
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 288
    .line 289
    iget-object p1, p1, Ltencent/aio/media/aio_media$TypeVideo;->enum_video_jump_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iput p1, v7, Liz2/f;->G:I

    .line 296
    .line 297
    iget-object p1, p2, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 298
    .line 299
    iget-object p1, p1, Ltencent/aio/media/aio_media$TypeVideo;->bytes_video_jump_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, v7, Liz2/f;->H:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :catch_0
    move-exception p1

    .line 313
    move v4, v2

    .line 314
    goto :goto_4

    .line 315
    :cond_b
    if-eqz p1, :cond_c

    .line 316
    .line 317
    :try_start_2
    iget-object p2, p1, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 318
    .line 319
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    if-eqz p2, :cond_c

    .line 324
    .line 325
    iget-object p1, p1, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    :cond_c
    const-string/jumbo p1, "handleGetWatchPlayingState, result = %s, errTips = %s"

    .line 336
    .line 337
    .line 338
    new-array p2, v1, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    aput-object v0, p2, v4

    .line 345
    .line 346
    aput-object v3, p2, v2

    .line 347
    .line 348
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v6, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 353
    .line 354
    .line 355
    move v2, v4

    .line 356
    :cond_d
    :goto_3
    move v4, v2

    .line 357
    goto :goto_5

    .line 358
    :catch_1
    move-exception p1

    .line 359
    :goto_4
    const-string/jumbo p2, "handleGetWatchPlayingState exception"

    .line 360
    .line 361
    .line 362
    invoke-static {v6, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_5
    iget-object p1, v7, Liz2/f;->C:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_e

    .line 372
    .line 373
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 374
    .line 375
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 380
    .line 381
    iget-object p2, v7, Liz2/f;->f:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v0, v7, Liz2/f;->C:Ljava/lang/String;

    .line 384
    .line 385
    const/4 v2, 0x0

    .line 386
    invoke-interface {p1, p2, v0, v6, v2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    :cond_e
    invoke-virtual {p0, v4, v7, v5, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->h(ZLcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_f

    .line 397
    .line 398
    new-instance p1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo p2, "handleGetWatchPlayingState, isSuccess="

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo p2, ", session= "

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo p2, ", by="

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_f
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Liz2/b;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p2, v0, v1, p1}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    instance-of v0, p2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iput v0, p2, Liz2/f;->i:I

    .line 38
    .line 39
    iput v0, p2, Liz2/f;->m:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {v0, p1, v2}, Liz2/g;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    check-cast p2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 48
    .line 49
    const/16 p1, 0x3ef

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, p2, p1, v0}, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->h(ZLcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public h(ZLcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;ILjava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v14, 0x3

    .line 14
    const/4 v15, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v4, v10

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v4, v8

    .line 37
    .line 38
    aput-object v11, v4, v15

    .line 39
    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v4, v14

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object v13, v4, v1

    .line 48
    .line 49
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v9, v2

    .line 62
    check-cast v9, Liz2/b;

    .line 63
    .line 64
    iget-object v2, v11, Liz2/f;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v9, v15, v8, v2, v12}, Liz2/b;->o(IILjava/lang/String;I)Liz2/b$g;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/16 v2, 0x3eb

    .line 73
    .line 74
    if-ne v12, v2, :cond_1

    .line 75
    .line 76
    iget-object v2, v6, Liz2/b$g;->b:Ljava/lang/Object;

    .line 77
    .line 78
    instance-of v2, v2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v2, v6, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 83
    .line 84
    const-string/jumbo v3, "action_type"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    iget-object v2, v6, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string/jumbo v3, "tips"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    iget-object v2, v6, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string/jumbo v3, "seq"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v18

    .line 109
    iget-object v2, v6, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 110
    .line 111
    const-string/jumbo v3, "msgSeq"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v20

    .line 118
    iget-object v2, v6, Liz2/b$g;->b:Ljava/lang/Object;

    .line 119
    .line 120
    move-object/from16 v22, v2

    .line 121
    .line 122
    check-cast v22, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;

    .line 123
    .line 124
    move-object v2, v9

    .line 125
    move-object/from16 v3, p2

    .line 126
    .line 127
    move/from16 v4, v16

    .line 128
    .line 129
    move-object/from16 v5, v17

    .line 130
    .line 131
    move-object v15, v6

    .line 132
    move-wide/from16 v6, v18

    .line 133
    .line 134
    move-object/from16 v23, v9

    .line 135
    .line 136
    move-wide/from16 v8, v20

    .line 137
    .line 138
    move-object/from16 v10, v22

    .line 139
    .line 140
    invoke-virtual/range {v2 .. v10}, Liz2/b;->j(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v15, Liz2/b$g;->b:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v10, v2

    .line 146
    check-cast v10, Ltencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;

    .line 147
    .line 148
    move-object/from16 v2, v23

    .line 149
    .line 150
    invoke-virtual/range {v2 .. v10}, Liz2/b;->l(Liz2/f;ILjava/lang/String;JJLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move-object/from16 v23, v9

    .line 155
    .line 156
    :goto_0
    iget v2, v11, Liz2/f;->i:I

    .line 157
    .line 158
    if-ne v2, v14, :cond_2

    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    iget-object v3, v11, Liz2/f;->f:Ljava/lang/String;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-static {v2, v3, v4}, Liz2/g;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const/4 v4, 0x0

    .line 171
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    iget-object v3, v11, Liz2/f;->f:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v5, 0x1

    .line 176
    invoke-static {v2, v3, v5}, Liz2/g;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :goto_1
    iget v2, v11, Liz2/f;->i:I

    .line 180
    .line 181
    const-string/jumbo v3, "WatchTogetherParser"

    .line 182
    .line 183
    .line 184
    if-ne v2, v5, :cond_a

    .line 185
    .line 186
    iget v2, v11, Liz2/f;->m:I

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    if-ne v2, v6, :cond_a

    .line 190
    .line 191
    iget v2, v11, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->L:I

    .line 192
    .line 193
    if-eq v2, v5, :cond_3

    .line 194
    .line 195
    if-eqz v2, :cond_3

    .line 196
    .line 197
    move v10, v5

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move v10, v4

    .line 200
    :goto_2
    iget-object v2, v11, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->M:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_4

    .line 207
    .line 208
    iget-object v2, v11, Liz2/f;->H:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_4

    .line 215
    .line 216
    move v2, v5

    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move v2, v4

    .line 219
    :goto_3
    if-eqz v10, :cond_8

    .line 220
    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    iget v6, v11, Liz2/f;->d:I

    .line 224
    .line 225
    iget-object v7, v11, Liz2/f;->f:Ljava/lang/String;

    .line 226
    .line 227
    iget v8, v11, Liz2/f;->e:I

    .line 228
    .line 229
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->h(ILjava/lang/String;I)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_8

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_5

    .line 240
    .line 241
    const-string/jumbo v2, "isSameFloatingInfo"

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 248
    .line 249
    invoke-direct {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v6, v11, Liz2/f;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setCurUin(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget v6, v11, Liz2/f;->e:I

    .line 258
    .line 259
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setCurType(I)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v11, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;->M:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setSmallUrl(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v11, Liz2/f;->H:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setBigUrl(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v6, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 273
    .line 274
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 275
    .line 276
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lcom/tencent/mobileqq/app/TroopManager;

    .line 281
    .line 282
    iget-object v7, v11, Liz2/f;->f:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_7

    .line 293
    .line 294
    iget-object v6, v11, Liz2/f;->C:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v7, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_6

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_6
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setIsAdm(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    :goto_4
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setIsAdm(Z)V

    .line 314
    .line 315
    .line 316
    :goto_5
    sget-object v4, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 317
    .line 318
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->l(Landroid/content/Context;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)I

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_8
    iget v6, v11, Liz2/f;->d:I

    .line 323
    .line 324
    iget-object v7, v11, Liz2/f;->f:Ljava/lang/String;

    .line 325
    .line 326
    iget v8, v11, Liz2/f;->e:I

    .line 327
    .line 328
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->h(ILjava/lang/String;I)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-eqz v6, :cond_a

    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_9

    .line 339
    .line 340
    new-instance v6, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v7, "isSameFloatingInfo but param error isSupportRoomType="

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v7, " isUrlValid="

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    iget-object v2, v11, Liz2/f;->f:Ljava/lang/String;

    .line 371
    .line 372
    iget v6, v11, Liz2/f;->e:I

    .line 373
    .line 374
    invoke-static {v4, v2, v6, v4}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->k(ZLjava/lang/String;IZ)V

    .line 375
    .line 376
    .line 377
    :cond_a
    :goto_6
    iget v2, v11, Liz2/f;->i:I

    .line 378
    .line 379
    if-eq v2, v14, :cond_b

    .line 380
    .line 381
    iget v2, v11, Liz2/f;->m:I

    .line 382
    .line 383
    if-eq v2, v5, :cond_b

    .line 384
    .line 385
    if-ne v2, v14, :cond_d

    .line 386
    .line 387
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_c

    .line 392
    .line 393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v4, "session.state="

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget v4, v11, Liz2/f;->i:I

    .line 405
    .line 406
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v4, " session.userState="

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget v4, v11, Liz2/f;->m:I

    .line 416
    .line 417
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v4, " uin="

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget-object v4, v11, Liz2/f;->f:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v4, " type="

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget v4, v11, Liz2/f;->e:I

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_c
    new-instance v2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 450
    .line 451
    invoke-direct {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;-><init>()V

    .line 452
    .line 453
    .line 454
    iget-object v3, v11, Liz2/f;->f:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setCurUin(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget v3, v11, Liz2/f;->e:I

    .line 460
    .line 461
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->setCurType(I)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 465
    .line 466
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->b(Landroid/content/Context;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;)V

    .line 467
    .line 468
    .line 469
    :cond_d
    move-object/from16 v2, v23

    .line 470
    .line 471
    invoke-virtual {v2, v1, v11, v12, v13}, Liz2/b;->k(ZLiz2/f;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, v11, Liz2/f;->f:Ljava/lang/String;

    .line 475
    .line 476
    const/4 v3, 0x2

    .line 477
    invoke-virtual {v2, v3, v5, v1, v12}, Liz2/b;->L(IILjava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;IJLjava/lang/String;JJLtencent/im/oidb/cmd0x857/TroopTips0x857$VideoChangePushInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/intervideo/yiqikan/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x5

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/16 v12, 0x9

    .line 22
    .line 23
    invoke-interface {v5, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz v13, :cond_0

    .line 28
    .line 29
    new-array v13, v12, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p0, v13, v7

    .line 32
    .line 33
    aput-object v0, v13, v11

    .line 34
    .line 35
    aput-object v1, v13, v10

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v13, v9

    .line 42
    .line 43
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v13, v8

    .line 48
    .line 49
    aput-object v3, v13, v6

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v13, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, v13, v0

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    aput-object v4, v13, v0

    .line 68
    .line 69
    invoke-interface {v5, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Liz2/b;

    .line 80
    .line 81
    const/4 v13, 0x2

    .line 82
    const/4 v14, 0x1

    .line 83
    iget-object v15, v1, Liz2/f;->f:Ljava/lang/String;

    .line 84
    .line 85
    move-object v12, v5

    .line 86
    move-wide/from16 v16, p7

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v17}, Liz2/b;->V(IILjava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    iget v12, v1, Liz2/f;->d:I

    .line 92
    .line 93
    iget v13, v1, Liz2/f;->e:I

    .line 94
    .line 95
    iget-object v14, v1, Liz2/f;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v12, v13, v14}, Liz2/b;->s(IILjava/lang/String;)Liz2/f;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    check-cast v12, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 102
    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    if-eq v2, v11, :cond_1

    .line 106
    .line 107
    if-eq v2, v9, :cond_1

    .line 108
    .line 109
    if-ne v2, v8, :cond_2

    .line 110
    .line 111
    :cond_1
    iget v13, v1, Liz2/f;->h:I

    .line 112
    .line 113
    iput v13, v12, Liz2/f;->h:I

    .line 114
    .line 115
    :cond_2
    if-ne v2, v11, :cond_4

    .line 116
    .line 117
    iget-object v13, v1, Liz2/f;->C:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_4

    .line 124
    .line 125
    iget-object v1, v1, Liz2/f;->C:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v12, Liz2/f;->C:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget v12, v1, Liz2/f;->d:I

    .line 131
    .line 132
    iget v13, v1, Liz2/f;->e:I

    .line 133
    .line 134
    iget-object v14, v1, Liz2/f;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v12, v13, v14, v1}, Liz2/b;->c(IILjava/lang/String;Liz2/f;)V

    .line 137
    .line 138
    .line 139
    move-object v12, v1

    .line 140
    :cond_4
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    if-eq v2, v9, :cond_6

    .line 155
    .line 156
    if-eq v2, v11, :cond_6

    .line 157
    .line 158
    if-eq v2, v8, :cond_6

    .line 159
    .line 160
    if-ne v2, v6, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    if-ne v2, v10, :cond_7

    .line 164
    .line 165
    iget-object v1, v12, Liz2/f;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v1, v7}, Liz2/g;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    :goto_1
    iget-object v1, v12, Liz2/f;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1, v11}, Liz2/g;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_2
    iget-object v0, v12, Liz2/f;->f:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    iget-object v0, v12, Liz2/f;->f:Ljava/lang/String;

    .line 185
    .line 186
    const/16 v1, 0x3eb

    .line 187
    .line 188
    invoke-virtual {v5, v10, v11, v0, v1}, Liz2/b;->o(IILjava/lang/String;I)Liz2/b$g;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v6, v0, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 193
    .line 194
    const-string/jumbo v7, "action_type"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 201
    .line 202
    const-string/jumbo v6, "tips"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 209
    .line 210
    const-string/jumbo v3, "seq"

    .line 211
    .line 212
    .line 213
    move-wide/from16 v6, p7

    .line 214
    .line 215
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Liz2/b$g;->a:Landroid/os/Bundle;

    .line 219
    .line 220
    const-string/jumbo v3, "msgSeq"

    .line 221
    .line 222
    .line 223
    move-wide/from16 v6, p9

    .line 224
    .line 225
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v0, Liz2/b$g;->b:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v0, v12, Liz2/f;->f:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v5, v10, v11, v0, v1}, Liz2/b;->J(IILjava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    :cond_8
    return-void
.end method
