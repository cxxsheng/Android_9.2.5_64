.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;


# static fields
.field public static final TAG:Ljava/lang/String; = "GProGuildInfo"


# instance fields
.field private final guildId:Ljava/lang/String;

.field private final keyWordMaxLength:I

.field private final mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/cn;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->keyWordMaxLength:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildModifyInfo(Lcom/tencent/mobileqq/qqguildsdk/data/cn;)Lcom/tencent/mobileqq/qqguildsdk/data/ci;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGProGuild(Lcom/tencent/mobileqq/qqguildsdk/data/ci;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cn;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->guildId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->keyWordMaxLength:I

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->guildId:Ljava/lang/String;

    return-void
.end method

.method public static getGProGuild(Lcom/tencent/mobileqq/qqguildsdk/data/ci;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
    .locals 82

    .line 1
    new-instance v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {v8, v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->setIsBanned(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v8, v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->setIsFrozen(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v8, v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->setIsEnable(I)V

    .line 25
    .line 26
    .line 27
    new-instance v50, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 28
    .line 29
    move-object/from16 v0, v50

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->r()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->u()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->o()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->c()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v13}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->M0(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const-string/jumbo v21, ""

    .line 80
    .line 81
    .line 82
    const-wide/16 v22, 0x0

    .line 83
    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    const/16 v26, 0x1

    .line 89
    .line 90
    new-instance v28, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

    .line 91
    .line 92
    move-object/from16 v27, v28

    .line 93
    .line 94
    invoke-direct/range {v28 .. v28}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v29, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

    .line 98
    .line 99
    move-object/from16 v28, v29

    .line 100
    .line 101
    invoke-direct/range {v29 .. v29}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v30, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

    .line 105
    .line 106
    move-object/from16 v29, v30

    .line 107
    .line 108
    invoke-direct/range {v30 .. v30}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->p()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v30

    .line 115
    invoke-static/range {v30 .. v30}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->D(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v30

    .line 119
    new-instance v32, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    .line 120
    .line 121
    move-object/from16 v31, v32

    .line 122
    .line 123
    invoke-direct/range {v32 .. v32}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->n()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v34

    .line 134
    invoke-static/range {v34 .. v34}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->w(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v34

    .line 138
    const/16 v35, 0x0

    .line 139
    .line 140
    const-wide/16 v36, 0x0

    .line 141
    .line 142
    const/16 v38, 0x0

    .line 143
    .line 144
    new-instance v40, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    .line 145
    .line 146
    move-object/from16 v39, v40

    .line 147
    .line 148
    invoke-direct/range {v40 .. v40}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;-><init>()V

    .line 149
    .line 150
    .line 151
    const/16 v40, 0x0

    .line 152
    .line 153
    const/16 v41, 0x0

    .line 154
    .line 155
    new-instance v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 156
    .line 157
    move-object/from16 v42, v9

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->t()J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    move-object/from16 v51, v0

    .line 164
    .line 165
    move-wide/from16 v52, v1

    .line 166
    .line 167
    const-wide/16 v0, 0x0

    .line 168
    .line 169
    invoke-direct {v9, v14, v15, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>(JJ)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 173
    .line 174
    move-object/from16 v43, v2

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->s()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-direct {v2, v9, v10, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>(JJ)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 184
    .line 185
    move-object/from16 v44, v0

    .line 186
    .line 187
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 191
    .line 192
    move-object/from16 v45, v0

    .line 193
    .line 194
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 198
    .line 199
    move-object/from16 v46, v0

    .line 200
    .line 201
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;-><init>()V

    .line 202
    .line 203
    .line 204
    const/16 v47, 0x0

    .line 205
    .line 206
    const-wide/16 v48, 0x0

    .line 207
    .line 208
    move-object/from16 v0, v51

    .line 209
    .line 210
    move-wide/from16 v1, v52

    .line 211
    .line 212
    const-wide/16 v9, 0x0

    .line 213
    .line 214
    const-wide/16 v14, 0x0

    .line 215
    .line 216
    invoke-direct/range {v0 .. v49}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;-><init>(JILjava/lang/String;Ljava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;JJIJJIIILjava/lang/String;JIIILcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;IILjava/util/ArrayList;IJZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;IJ)V

    .line 217
    .line 218
    .line 219
    new-instance v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->m()J

    .line 222
    .line 223
    .line 224
    move-result-wide v55

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->v()I

    .line 226
    .line 227
    .line 228
    move-result v57

    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->k()Z

    .line 230
    .line 231
    .line 232
    move-result v58

    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->d()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v59

    .line 241
    const-wide/16 v61, 0x0

    .line 242
    .line 243
    const-wide/16 v63, 0x0

    .line 244
    .line 245
    const/16 v65, 0x0

    .line 246
    .line 247
    const-wide/16 v66, 0x0

    .line 248
    .line 249
    const-wide/16 v68, 0x0

    .line 250
    .line 251
    const-wide/16 v70, 0x0

    .line 252
    .line 253
    const-wide/16 v72, 0x0

    .line 254
    .line 255
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;

    .line 256
    .line 257
    move-object/from16 v74, v0

    .line 258
    .line 259
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;-><init>()V

    .line 260
    .line 261
    .line 262
    const/16 v75, 0x1

    .line 263
    .line 264
    const/16 v76, 0x1

    .line 265
    .line 266
    const/16 v77, 0x1

    .line 267
    .line 268
    const/16 v78, 0x0

    .line 269
    .line 270
    const-wide/16 v79, 0x0

    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->j()I

    .line 273
    .line 274
    .line 275
    move-result v81

    .line 276
    move-object/from16 v54, v15

    .line 277
    .line 278
    invoke-direct/range {v54 .. v81}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;-><init>(JIIJJJIJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgSubscribe;IIIIJI)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 282
    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->q()I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->f()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci;->g()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    const/16 v16, 0x3e8

    .line 300
    .line 301
    move-object v9, v0

    .line 302
    move-object/from16 v14, v50

    .line 303
    .line 304
    invoke-direct/range {v9 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;-><init>(ILjava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;I)V

    .line 305
    .line 306
    .line 307
    return-object v0
.end method


# virtual methods
.method public getAllowSearch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getAllowSearch()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public getAvatarSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getFaceSeq()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getAvatarUrl(I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/QQGuildUtilApiImpl;->Companion:Lcom/tencent/mobileqq/qqguildsdk/api/impl/QQGuildUtilApiImpl$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->guildId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getFaceSeq()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/QQGuildUtilApiImpl$a;->a(Ljava/lang/String;JI)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getBannedTimeLimit()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getBannedTimeLimit()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getCanBeEmptyCoverUrl(II)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getCoverSeq()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, ""

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getCoverUrl(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getChangeNameInterval()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getChangeNameInterval()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getClientId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->W0(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getCoverFontColorId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getCoverFontColorId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getCoverUrl(II)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/QQGuildUtilApiImpl;->Companion:Lcom/tencent/mobileqq/qqguildsdk/api/impl/QQGuildUtilApiImpl$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->guildId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getCoverSeq()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    move v4, p1

    .line 16
    move v5, p2

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/QQGuildUtilApiImpl$a;->b(Ljava/lang/String;JII)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->createTime:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public getCreatorId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getOwnerTinyid()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getErrMsg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFeedInteractionNotify()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getFeedInteractionNotify()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getFeedInteractionNotifyAll()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getGuildMsgCommonNotify()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x4

    .line 12
    shr-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    return v0
.end method

.method public getFeedInteractionNotifyIdentityGroup()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getGuildMsgCommonNotify()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x5

    .line 12
    shr-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    return v0
.end method

.method public getGProGuildSafetyRisk()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildSafetyRisk()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGroupId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGroupId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getGuild()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildAudioChannelNotify()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getGuildMsgCommonNotify()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x1

    .line 12
    shr-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    return v0
.end method

.method public getGuildAuditInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildAuditInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGuildCanShare()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildCanShare()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public getGuildGlobalAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildGlobalAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGuildID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildManagementNotify()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getGuildManagementNotify()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getGuildModifyInfo(Lcom/tencent/mobileqq/qqguildsdk/data/cn;)Lcom/tencent/mobileqq/qqguildsdk/data/ci;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cn;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->D(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cn;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->E(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cn;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->F(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ci$a;->C()Lcom/tencent/mobileqq/qqguildsdk/data/ci;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public getGuildMsgCommonNotify()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getGuildMsgCommonNotify()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGuildNameChangeTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildNameChangeTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getGuildNumSearch()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildNumSearch()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getGuildNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildNumber()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGuildPostFeedNotify()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getPostFeedNotify()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getGuildRules()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildRules()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getGuildSignInNotify()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildSignInNotify()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getGuildTopFeedMsgNotify()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getGuildMsgCommonNotify()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    return v0
.end method

.method public getGuildType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getGuildUnNotifyFlag()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getGuildUnnotifyFlag()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getInnerGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIsBanned()Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getIsBanned gid="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", banned="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->getIsBanned()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", frozen="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->getIsFrozen()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ", limitTs="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getBannedTimeLimit()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ", serTs="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "GProGuildInfo"

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->t(Ljava/lang/String;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->getIsBanned()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x0

    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    move v2, v4

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move v2, v3

    .line 130
    :goto_0
    if-eqz v2, :cond_2

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getBannedTimeLimit()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    const-wide/16 v7, 0x0

    .line 143
    .line 144
    cmp-long v5, v5, v7

    .line 145
    .line 146
    if-lez v5, :cond_2

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getBannedTimeLimit()J

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    cmp-long v0, v5, v0

    .line 159
    .line 160
    if-ltz v0, :cond_1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move v4, v3

    .line 164
    :goto_1
    move v2, v4

    .line 165
    :cond_2
    return v2
.end method

.method public getIsFrozen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->getIsFrozen()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public getIsValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->getIsEnable()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public getJoinTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getJoinTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getJumpChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getJumpInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;->getChannel()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public getJumpChannelSwitch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getJumpInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;->getUint32Switch()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public getKeywordSearchSwitch()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getKeywordSearchSwitch()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getMedalInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getMedals()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMedalInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedalInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public getMedalLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getMedalLevel()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getMemberCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->memberCode:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getMyGuildGlobalAuth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getMyGuildGlobalAuth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    shr-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method

.method public getMyShutUpExpireTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getShutupExpireTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getNavigationInfoList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getNavigations()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationInfo;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationInfo;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNavigationInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0
.end method

.method public getProfile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getProfile()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getQRCodePeriod()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getQrCodePeriod()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getQRCodeSwitch()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getQrCodeSwitch()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getResult()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScheduleNotify()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getGuildMsgCommonNotify()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x3

    .line 12
    shr-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    return v0
.end method

.method public getShowNumber()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildCode()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getShutUpExpireTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getShutupExpireTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getSignInNotifySwitch()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getGuildMsgCommonNotify()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x2

    .line 12
    shr-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int v0, v0

    .line 17
    return v0
.end method

.method public getSpeakThreshold()Lcom/tencent/mobileqq/qqguildsdk/data/fc;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getSpeakThreshold()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getDirectMsgThreshold()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->u0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgThreshold;)Lcom/tencent/mobileqq/qqguildsdk/data/fc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getSupportRecommendSwitch()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getSupportRecommendSwitch()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getTagDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getTagInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;->getDesc()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getTagId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getTagInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTagInfo;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public getTopicSquareSwitch()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getTopicSquareSwitch()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public getU64guildSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildInfoChangeSeq()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSeq;->getSeq()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public getUIData(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getUint32GuildRuleChangeTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getUint32GuildRuleChangeTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public getUserNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getMemberNum()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getUserType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getRole()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getVisitorInteractionAllSwitch()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getVisitorInteractionAllSwitch()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getWeakNotifyDisplay()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getWeakNotifyDisplay()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isGroupGuild()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGroupId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isInteractiveForVisitor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getVistorInteraction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isMember()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getIsMember()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public isMovePostSection()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getExtendInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtendInfo;->getGray()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGray;->getMovePostSection()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    return v1
.end method

.method public isNeedRealNameForVisitor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getVistorFaceDistinguish()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isTop()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->getIsTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isVisibleForVisitor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getIsVisibleForVisitor()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public setGuildUnNotifyFlag(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->setGuildUnnotifyFlag(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setIsBanned(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->setIsBanned(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIsFrozen(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->setIsFrozen(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIsValid(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getGuildStatus()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupProStatus;->setIsEnable(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setJumpChannelId(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getJumpInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;->setChannel(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setJumpChannelSwitch(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;->getJumpInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpInfo;->setUint32Switch(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMyShutUpExpireTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->setShutupExpireTime(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->setIsTop(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUIData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setUserType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->setRole(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setWeakNotifyDisplay(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->mGuild:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;->setWeakNotifyDisplay(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProGuildInfo{GuilId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " name:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " showNumber:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getShowNumber()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " isTop:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->isTop()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, " CreatorId:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getCreatorId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " joinTime:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getJoinTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, " userType: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getUserType()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, " result:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getResult()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, " errMsg:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getErrMsg()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, " clientId:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getClientId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, " coverFontColorId:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getCoverFontColorId()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, " guildCanShare:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildCanShare()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, " qrCodePeriod:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getQRCodePeriod()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildCanShare()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, " getGuildNameChangeTime:"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildNameChangeTime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, " getChangeNameInterval:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getChangeNameInterval()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, " getGuildNumber:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildNumber()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, " getAllowSearch: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getAllowSearch()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, " isVisibleForVisitor: "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->isVisibleForVisitor()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, " isMember: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->isMember()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, " getJumpChannelSwitch: "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getJumpChannelSwitch()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, " getJumpChannelId: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getJumpChannelId()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, " navigation size: "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getNavigationInfoList()Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v1, " isInteractiveForVisitor: "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->isInteractiveForVisitor()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v1, " medal size: "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getMedalInfoList()Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, " topicSquareSwitch: "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getTopicSquareSwitch()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, " groupId: "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGroupId()J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v1, " tagId:"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getTagId()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, " tagDesc:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getTagDesc()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v1, " qrCodeSwitch:"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getQRCodeSwitch()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v1, " guildSignInNotify:"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;->getGuildSignInNotify()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v1, "}"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0
.end method
