.class public final Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasRecentData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0006H\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\tH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasRecentData;",
        "()V",
        "TAG",
        "",
        "bugfix",
        "",
        "needRequestLoveState",
        "getFriendsVipData",
        "Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;",
        "uin",
        "needDb",
        "updateFriendsVipData",
        "",
        "friends",
        "Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;",
        "data",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bugfix:Z

.field private needRequestLoveState:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VasRecentDataImpl"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;->needRequestLoveState:Z

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 13
    .line 14
    const-string/jumbo v2, "2024-02-20"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "vas_bug_vip_icon_123"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "kenaiyu"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;->bugfix:Z

    .line 32
    .line 33
    return-void
.end method

.method private final updateFriendsVipData(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v6, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->f:I

    .line 20
    .line 21
    iget v7, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->I:I

    .line 22
    .line 23
    iget v8, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->h:I

    .line 24
    .line 25
    iget v9, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->E:I

    .line 26
    .line 27
    iget v10, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    .line 28
    .line 29
    iget v11, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->N:I

    .line 30
    .line 31
    iget v12, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 32
    .line 33
    iget v13, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 34
    .line 35
    iget v14, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 36
    .line 37
    iget-object v15, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 38
    .line 39
    iget v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "updateFriendsVipData "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "  qqVipInfo "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " superQqInfo"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " superVipInfo"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, " bigClubInfo"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " gameCardId"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, " bigClubExtTemplateId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " nameplateVipType"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " grayNameplateFlag"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, " bigClubTemplateId"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, " vipicons"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, " superVipTemplateId"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, " "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    const/4 v2, 0x1

    .line 170
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->Companion:Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getHighestVipType(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;)Lcom/tencent/mobileqq/vip/api/f;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vip/api/f;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    move-object/from16 v5, p2

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setSuperVip(Z)V

    .line 187
    .line 188
    .line 189
    iget v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->F:I

    .line 190
    .line 191
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setGameCardId(I)V

    .line 192
    .line 193
    .line 194
    iget v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->N:I

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipIconEx(I)V

    .line 197
    .line 198
    .line 199
    iget v4, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->G:I

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    if-lez v4, :cond_a

    .line 203
    .line 204
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipType(I)V

    .line 205
    .line 206
    .line 207
    iget v3, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->H:I

    .line 208
    .line 209
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setGrayNameplateFlag(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v3}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v4, Lcom/tencent/mobileqq/vip/api/f;->g:Lcom/tencent/mobileqq/vip/api/f;

    .line 221
    .line 222
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_1

    .line 227
    .line 228
    move v4, v2

    .line 229
    goto :goto_1

    .line 230
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/vip/api/f;->h:Lcom/tencent/mobileqq/vip/api/f;

    .line 231
    .line 232
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    :goto_1
    if-eqz v4, :cond_4

    .line 237
    .line 238
    sget-object v3, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 239
    .line 240
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 245
    .line 246
    .line 247
    iget v3, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v4, p0

    .line 253
    .line 254
    iget-boolean v3, v4, Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;->bugfix:Z

    .line 255
    .line 256
    if-eqz v3, :cond_10

    .line 257
    .line 258
    iget-object v3, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v3, :cond_3

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_2

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    move v2, v6

    .line 270
    :cond_3
    :goto_2
    if-nez v2, :cond_10

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getVipIconsArray(Ljava/lang/String;)[I

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    array-length v1, v0

    .line 283
    :goto_3
    if-ge v6, v1, :cond_10

    .line 284
    .line 285
    aget v2, v0, v6

    .line 286
    .line 287
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 v6, v6, 0x1

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_4
    move-object/from16 v4, p0

    .line 302
    .line 303
    sget-object v7, Lcom/tencent/mobileqq/vip/api/f;->e:Lcom/tencent/mobileqq/vip/api/f;

    .line 304
    .line 305
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_5

    .line 310
    .line 311
    move v7, v2

    .line 312
    goto :goto_4

    .line 313
    :cond_5
    sget-object v7, Lcom/tencent/mobileqq/vip/api/f;->f:Lcom/tencent/mobileqq/vip/api/f;

    .line 314
    .line 315
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    :goto_4
    if-eqz v7, :cond_8

    .line 320
    .line 321
    sget-object v3, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 322
    .line 323
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 328
    .line 329
    .line 330
    iget v3, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 331
    .line 332
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 333
    .line 334
    .line 335
    iget-object v3, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v3, :cond_7

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_6

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_6
    move v2, v6

    .line 347
    :cond_7
    :goto_5
    if-nez v2, :cond_10

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils$a;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v1, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->R:Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getVipIconsArray(Ljava/lang/String;)[I

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    array-length v1, v0

    .line 360
    :goto_6
    if-ge v6, v1, :cond_10

    .line 361
    .line 362
    aget v2, v0, v6

    .line 363
    .line 364
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->c:Lcom/tencent/mobileqq/vip/api/f;

    .line 379
    .line 380
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_9

    .line 385
    .line 386
    move v0, v2

    .line 387
    goto :goto_7

    .line 388
    :cond_9
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->d:Lcom/tencent/mobileqq/vip/api/f;

    .line 389
    .line 390
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    :goto_7
    if-eqz v0, :cond_10

    .line 395
    .line 396
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 397
    .line 398
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_b

    .line 409
    .line 410
    :cond_a
    move-object/from16 v4, p0

    .line 411
    .line 412
    iget v0, v3, Lcom/tencent/mobileqq/vip/api/f;->a:I

    .line 413
    .line 414
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipType(I)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->g:Lcom/tencent/mobileqq/vip/api/f;

    .line 418
    .line 419
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_b

    .line 424
    .line 425
    move v0, v2

    .line 426
    goto :goto_8

    .line 427
    :cond_b
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->h:Lcom/tencent/mobileqq/vip/api/f;

    .line 428
    .line 429
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    :goto_8
    if-eqz v0, :cond_c

    .line 434
    .line 435
    sget-object v0, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 436
    .line 437
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 442
    .line 443
    .line 444
    iget v0, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 445
    .line 446
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_c
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->e:Lcom/tencent/mobileqq/vip/api/f;

    .line 451
    .line 452
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_d

    .line 457
    .line 458
    move v0, v2

    .line 459
    goto :goto_9

    .line 460
    :cond_d
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->f:Lcom/tencent/mobileqq/vip/api/f;

    .line 461
    .line 462
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    :goto_9
    if-eqz v0, :cond_e

    .line 467
    .line 468
    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 469
    .line 470
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 475
    .line 476
    .line 477
    iget v0, v1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->L:I

    .line 478
    .line 479
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_e
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->c:Lcom/tencent/mobileqq/vip/api/f;

    .line 484
    .line 485
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_f

    .line 490
    .line 491
    move v0, v2

    .line 492
    goto :goto_a

    .line 493
    :cond_f
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->d:Lcom/tencent/mobileqq/vip/api/f;

    .line 494
    .line 495
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    :goto_a
    if-eqz v0, :cond_10

    .line 500
    .line 501
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 502
    .line 503
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vip/r;->b(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 511
    .line 512
    .line 513
    :cond_10
    :goto_b
    return-void
.end method


# virtual methods
.method public getFriendsVipData(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;->getFriendsVipData(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    move-result-object p1

    return-object p1
.end method

.method public getFriendsVipData(Ljava/lang/String;Z)Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "uin"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    invoke-direct {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;-><init>()V

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsSuperTheme()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getSuperThemePendant()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setThemePendantId(I)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setFontId(I)V

    .line 6
    const-class v0, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;

    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;->getLoveState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;->needRequestLoveState:Z

    if-eqz v1, :cond_2

    .line 9
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;->needRequestLoveState:Z

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;

    move-result-object v1

    .line 11
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/inject/IVasInject;->requestCheckLoveState(Ljava/lang/String;)V

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;

    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/lovechat/api/ILoveStateData;->getLoveUin()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setLove(Z)V

    .line 14
    :cond_3
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    const-class v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    const-string/jumbo v2, "uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "VasRecentDataImpl"

    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    move-result-object v0

    if-nez v0, :cond_4

    return-object p2

    .line 17
    :cond_4
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasRecentDataImpl;->updateFriendsVipData(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)V

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    sget-object v1, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getVipIcon()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object v1

    .line 20
    iget v2, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->S:I

    iget v0, v0, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Q:I

    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    move-result v3

    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipLevel()I

    move-result v4

    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getNamePlateId()I

    move-result v5

    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateItemId()I

    move-result v7

    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipIconEx()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "FriendsVipData["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "] vipDataFlag:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " vipStartFlag:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " vipType:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " vipLevel:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " namePlateId:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " carouselNamePlateIds:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " diyNamePlateItemId:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " vipIconEx:"

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    :cond_5
    return-object p2
.end method
