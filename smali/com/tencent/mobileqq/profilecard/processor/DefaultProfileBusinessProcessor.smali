.class public Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;
.super Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_PROFILE_SHOW_MUSIC_DNA_SWITCH:Ljava/lang/String; = "profile_show_music_dna_switch_908_115428226"

.field private static final TAG:Ljava/lang/String; = "DefaultProfileBusinessProcessor"


# instance fields
.field private profileLocationCodes:Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private handleGetDetailInfoInner1(Ljava/nio/ByteBuffer;SSLjava/lang/Long;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;)V
    .locals 2

    .line 1
    const/16 p4, 0x4e22

    .line 2
    .line 3
    if-eq p2, p4, :cond_10

    .line 4
    .line 5
    const/16 p4, 0x4e29

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p2, p4, :cond_d

    .line 10
    .line 11
    const/16 p4, 0x4e2b

    .line 12
    .line 13
    if-eq p2, p4, :cond_c

    .line 14
    .line 15
    const/16 p4, 0x4e33

    .line 16
    .line 17
    if-eq p2, p4, :cond_b

    .line 18
    .line 19
    const/16 p4, 0x4e45

    .line 20
    .line 21
    if-eq p2, p4, :cond_a

    .line 22
    .line 23
    const/16 p4, 0x4e49

    .line 24
    .line 25
    if-eq p2, p4, :cond_9

    .line 26
    .line 27
    const/16 p4, 0x4e4b

    .line 28
    .line 29
    if-eq p2, p4, :cond_8

    .line 30
    .line 31
    const/16 p4, 0x5dc2

    .line 32
    .line 33
    if-eq p2, p4, :cond_7

    .line 34
    .line 35
    const/16 p4, 0x5dc8

    .line 36
    .line 37
    if-eq p2, p4, :cond_6

    .line 38
    .line 39
    const/16 p4, 0x699d

    .line 40
    .line 41
    if-eq p2, p4, :cond_5

    .line 42
    .line 43
    const/16 p4, 0x4e35

    .line 44
    .line 45
    if-eq p2, p4, :cond_4

    .line 46
    .line 47
    const/16 p3, 0x4e36

    .line 48
    .line 49
    if-eq p2, p3, :cond_3

    .line 50
    .line 51
    const/16 p3, 0x4e3f

    .line 52
    .line 53
    if-eq p2, p3, :cond_1

    .line 54
    .line 55
    const/16 p3, 0x4e40

    .line 56
    .line 57
    if-eq p2, p3, :cond_0

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean v1, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotLocation:Z

    .line 74
    .line 75
    int-to-long p4, p2

    .line 76
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locCountryCode:Ljava/lang/String;

    .line 81
    .line 82
    int-to-long p2, p3

    .line 83
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locProvinceCode:Ljava/lang/String;

    .line 88
    .line 89
    int-to-long p1, p1

    .line 90
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locCityCode:Ljava/lang/String;

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long p1, p1

    .line 103
    iput-wide p1, p5, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 104
    .line 105
    const-wide/16 p3, 0x0

    .line 106
    .line 107
    cmp-long p3, p1, p3

    .line 108
    .line 109
    if-nez p3, :cond_2

    .line 110
    .line 111
    iput v0, p5, Lcom/tencent/mobileqq/data/Card;->constellation:I

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_2
    const-wide/32 p3, 0xff00

    .line 116
    .line 117
    .line 118
    and-long/2addr p3, p1

    .line 119
    const/16 p6, 0x8

    .line 120
    .line 121
    shr-long/2addr p3, p6

    .line 122
    long-to-int p3, p3

    .line 123
    const-wide/16 v0, 0xff

    .line 124
    .line 125
    and-long/2addr p1, v0

    .line 126
    long-to-int p1, p1

    .line 127
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/util/Utils;->q(II)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p5, Lcom/tencent/mobileqq/data/Card;->constellation:I

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p5, Lcom/tencent/mobileqq/data/Card;->constellation:I

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_4
    new-array p2, p3, [B

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    new-instance p1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p5, Lcom/tencent/mobileqq/data/Card;->strSchool:Ljava/lang/String;

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iput p1, p5, Lcom/tencent/mobileqq/data/Card;->iProfession:I

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_6
    new-array p2, p3, [B

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    new-instance p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p5, Lcom/tencent/mobileqq/data/Card;->strCompany:Ljava/lang/String;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iput-boolean v1, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotHometown:Z

    .line 192
    .line 193
    int-to-long p4, p2

    .line 194
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeCountryCode:Ljava/lang/String;

    .line 199
    .line 200
    int-to-long p2, p3

    .line 201
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeProvinceCode:Ljava/lang/String;

    .line 206
    .line 207
    int-to-long p1, p1

    .line 208
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeCityCode:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iput-boolean v1, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotHometown:Z

    .line 220
    .line 221
    int-to-long p1, p1

    .line 222
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeDistrictCode:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput-boolean v1, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotLocation:Z

    .line 234
    .line 235
    int-to-long p1, p1

    .line 236
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCodecUtils;->decodeRemoteCode(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p6, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locDistrictCode:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput-byte p1, p5, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_b
    new-array p2, p3, [B

    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 253
    .line 254
    .line 255
    new-instance p1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 258
    .line 259
    .line 260
    iput-object p1, p5, Lcom/tencent/mobileqq/data/Card;->strPersonalNote:Ljava/lang/String;

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_c
    new-array p2, p3, [B

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    new-instance p1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 271
    .line 272
    .line 273
    iput-object p1, p5, Lcom/tencent/mobileqq/data/Card;->strEmail:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_d
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-ne p1, v1, :cond_e

    .line 281
    .line 282
    iput-short v0, p5, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_e
    const/4 p2, 0x2

    .line 286
    if-ne p1, p2, :cond_f

    .line 287
    .line 288
    iput-short v1, p5, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_f
    const/4 p1, -0x1

    .line 292
    iput-short p1, p5, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_10
    new-array p2, p3, [B

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    .line 300
    new-instance p1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 303
    .line 304
    .line 305
    iput-object p1, p5, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 306
    .line 307
    :goto_0
    return-void
.end method

.method private handleGetDetailInfoInner2(Ljava/nio/ByteBuffer;SSLjava/lang/Long;Lcom/tencent/mobileqq/data/Card;)V
    .locals 0

    .line 1
    const/16 p3, -0x5b44

    .line 2
    .line 3
    if-eq p2, p3, :cond_7

    .line 4
    .line 5
    const/16 p3, -0x5a9c

    .line 6
    .line 7
    if-eq p2, p3, :cond_6

    .line 8
    .line 9
    const/16 p3, -0x5a8c

    .line 10
    .line 11
    if-eq p2, p3, :cond_5

    .line 12
    .line 13
    const/16 p3, -0x5a87

    .line 14
    .line 15
    if-eq p2, p3, :cond_4

    .line 16
    .line 17
    const/16 p3, -0x5a81

    .line 18
    .line 19
    if-eq p2, p3, :cond_3

    .line 20
    .line 21
    const/16 p3, -0x5a77

    .line 22
    .line 23
    if-eq p2, p3, :cond_2

    .line 24
    .line 25
    const/16 p3, -0x4f90

    .line 26
    .line 27
    if-eq p2, p3, :cond_1

    .line 28
    .line 29
    const/16 p3, -0x479f

    .line 30
    .line 31
    if-eq p2, p3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-short p1, p5, Lcom/tencent/mobileqq/data/Card;->switchMetaFarm:S

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-short p1, p5, Lcom/tencent/mobileqq/data/Card;->offlineStickyNote:S

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-short p1, p5, Lcom/tencent/mobileqq/data/Card;->switchWeiShi:S

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-short p1, p5, Lcom/tencent/mobileqq/data/Card;->switchLifeAchievement:S

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-short p1, p5, Lcom/tencent/mobileqq/data/Card;->switchQQCircle:S

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-short p1, p5, Lcom/tencent/mobileqq/data/Card;->switchStickyNote:S

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput-short p1, p5, Lcom/tencent/mobileqq/data/Card;->switchMusicBox:S

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_8
    const/4 p1, 0x0

    .line 92
    :goto_0
    iput-boolean p1, p5, Lcom/tencent/mobileqq/data/Card;->isShowCard:Z

    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method private processAIHeadInfo(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "105910"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p2, LSummaryCard/RespSummaryCard;->stAIHeadInfo:LSummaryCard/AIHeadInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/data/AIHeadInfo;

    .line 31
    .line 32
    iget-object p2, p2, LSummaryCard/RespSummaryCard;->stAIHeadInfo:LSummaryCard/AIHeadInfo;

    .line 33
    .line 34
    iget v3, p2, LSummaryCard/AIHeadInfo;->iAiHead:I

    .line 35
    .line 36
    if-ne v3, v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, v1

    .line 40
    :goto_1
    iget-object v1, p2, LSummaryCard/AIHeadInfo;->strMaterialID:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p2, LSummaryCard/AIHeadInfo;->strPublishCateID:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, p2, LSummaryCard/AIHeadInfo;->strHighlightMsg:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1, v3, p2}, Lcom/tencent/mobileqq/data/AIHeadInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->aiHeadInfo:Lcom/tencent/mobileqq/data/AIHeadInfo;

    .line 50
    .line 51
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "processAIHeadInfo: aiHead="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Card;->aiHeadInfo:Lcom/tencent/mobileqq/data/AIHeadInfo;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "DefaultProfileBusinessProcessor"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method private processProfileCardWithCover(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V
    .locals 1

    .line 1
    iget-object p2, p2, LSummaryCard/RespSummaryCard;->stCoverInfo:LSummaryCard/TCoverInfo;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p2, LSummaryCard/TCoverInfo;->vTagInfo:[B

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/Card;->updateCoverData([B)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aget-object p1, p1, p2

    .line 25
    .line 26
    aput-object p1, v0, p2

    .line 27
    .line 28
    const-string/jumbo p1, "processProfileCardWithCover coverInfo.url="

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "DefaultProfileBusinessProcessor"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private processProfileCardWithDiamonds(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V
    .locals 3

    .line 1
    iget-object p2, p2, LSummaryCard/RespSummaryCard;->stDiamonds:LQQService/VipBaseInfo;

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-virtual {p2}, LQQService/VipBaseInfo;->getMOpenInfo()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_5

    .line 10
    .line 11
    const/16 v0, 0x65

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LQQService/VipOpenInfo;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v2, v0, LQQService/VipOpenInfo;->bOpen:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/Card;->isRedDiamond:Z

    .line 31
    .line 32
    iget v2, v0, LQQService/VipOpenInfo;->iVipFlag:I

    .line 33
    .line 34
    and-int/2addr v2, v1

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/Card;->isSuperRedDiamond:Z

    .line 38
    .line 39
    :cond_0
    iget v0, v0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 40
    .line 41
    iput v0, p1, Lcom/tencent/mobileqq/data/Card;->redLevel:I

    .line 42
    .line 43
    :cond_1
    const/16 v0, 0x66

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LQQService/VipOpenInfo;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-boolean v2, v0, LQQService/VipOpenInfo;->bOpen:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/Card;->isYellowDiamond:Z

    .line 62
    .line 63
    iget v2, v0, LQQService/VipOpenInfo;->iVipFlag:I

    .line 64
    .line 65
    and-int/2addr v2, v1

    .line 66
    if-lez v2, :cond_2

    .line 67
    .line 68
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/Card;->isSuperYellowDiamond:Z

    .line 69
    .line 70
    :cond_2
    iget v0, v0, LQQService/VipOpenInfo;->iVipLevel:I

    .line 71
    .line 72
    iput v0, p1, Lcom/tencent/mobileqq/data/Card;->yellowLevel:I

    .line 73
    .line 74
    :cond_3
    const/16 v0, 0x67

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, LQQService/VipOpenInfo;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    iget-boolean v0, p2, LQQService/VipOpenInfo;->bOpen:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/Card;->isGreenDiamond:Z

    .line 93
    .line 94
    iget v0, p2, LQQService/VipOpenInfo;->iVipFlag:I

    .line 95
    .line 96
    and-int/2addr v0, v1

    .line 97
    if-lez v0, :cond_4

    .line 98
    .line 99
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/Card;->isSuperGreenDiamond:Z

    .line 100
    .line 101
    :cond_4
    iget p2, p2, LQQService/VipOpenInfo;->iVipLevel:I

    .line 102
    .line 103
    iput p2, p1, Lcom/tencent/mobileqq/data/Card;->greenLevel:I

    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method private processProfileCardWithExtendFriend(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "DefaultProfileBusinessProcessor"

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, LSummaryCard/RespSummaryCard;->vExtendCard:[B

    .line 9
    .line 10
    if-eqz v3, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    :try_start_0
    new-instance v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, LSummaryCard/RespSummaryCard;->vExtendCard:[B

    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object v1, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v5

    .line 44
    :goto_0
    iget-object v6, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object v6, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v6, v5

    .line 64
    :goto_1
    iget-object v7, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    iget-object v7, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v7, v8

    .line 81
    :goto_2
    iget-object v9, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    iget-object v9, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    :goto_3
    iget-object v11, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    iget-object v11, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move v11, v8

    .line 114
    :goto_4
    new-instance v12, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;

    .line 115
    .line 116
    invoke-direct {v12}, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v13, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_personalization:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 130
    .line 131
    .line 132
    iget-object v13, v12, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;->fontid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 133
    .line 134
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    iget-object v14, v12, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;->fonttype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    iget-object v12, v12, Lcom/tencent/pb/personal/PersonalInfo$ReqBody;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 145
    .line 146
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    iput v13, v0, Lcom/tencent/mobileqq/data/Card;->fontId:I

    .line 151
    .line 152
    iput v14, v0, Lcom/tencent/mobileqq/data/Card;->fontType:I

    .line 153
    .line 154
    iput v12, v0, Lcom/tencent/mobileqq/data/Card;->clothesId:I

    .line 155
    .line 156
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    .line 157
    .line 158
    iput v7, v0, Lcom/tencent/mobileqq/data/Card;->popularity:I

    .line 159
    .line 160
    iput-object v6, v0, Lcom/tencent/mobileqq/data/Card;->voiceUrl:Ljava/lang/String;

    .line 161
    .line 162
    iput-wide v9, v0, Lcom/tencent/mobileqq/data/Card;->updateTime:J

    .line 163
    .line 164
    iput v11, v0, Lcom/tencent/mobileqq/data/Card;->extendFriendVoiceDuration:I

    .line 165
    .line 166
    iget-object v15, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 167
    .line 168
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_5

    .line 173
    .line 174
    iget-object v15, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;

    .line 185
    .line 186
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_5

    .line 191
    .line 192
    iget-object v4, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;

    .line 203
    .line 204
    iget-object v5, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->str_school_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iput-object v5, v0, Lcom/tencent/mobileqq/data/Card;->schoolId:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v5, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iput-object v5, v0, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v5, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->uint64_state:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 221
    .line 222
    move-wide v15, v9

    .line 223
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    iput-wide v8, v0, Lcom/tencent/mobileqq/data/Card;->authState:J

    .line 228
    .line 229
    iget-object v5, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->uint32_idx:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iput v5, v0, Lcom/tencent/mobileqq/data/Card;->idx:I

    .line 236
    .line 237
    iget-object v4, v4, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;->uint32_category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iput v4, v0, Lcom/tencent/mobileqq/data/Card;->category:I

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    move-wide v15, v9

    .line 247
    iput-object v5, v0, Lcom/tencent/mobileqq/data/Card;->schoolId:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v5, v0, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 250
    .line 251
    const-wide/16 v4, -0x1

    .line 252
    .line 253
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/Card;->authState:J

    .line 254
    .line 255
    const/4 v4, -0x1

    .line 256
    iput v4, v0, Lcom/tencent/mobileqq/data/Card;->idx:I

    .line 257
    .line 258
    iput v4, v0, Lcom/tencent/mobileqq/data/Card;->category:I

    .line 259
    .line 260
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_6

    .line 265
    .line 266
    const-string/jumbo v4, "processProfileCardWithExtendFriend popularity=%s declaration=%s voiceUrl=%s updateTime=%s duration=%s fontId=%s fontType=%s clothesId=%s"

    .line 267
    .line 268
    .line 269
    const/16 v5, 0x8

    .line 270
    .line 271
    new-array v5, v5, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const/4 v8, 0x0

    .line 278
    aput-object v7, v5, v8

    .line 279
    .line 280
    aput-object v1, v5, v3

    .line 281
    .line 282
    const/4 v1, 0x2

    .line 283
    aput-object v6, v5, v1

    .line 284
    .line 285
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v7, 0x3

    .line 290
    aput-object v6, v5, v7

    .line 291
    .line 292
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const/4 v8, 0x4

    .line 297
    aput-object v6, v5, v8

    .line 298
    .line 299
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const/4 v8, 0x5

    .line 304
    aput-object v6, v5, v8

    .line 305
    .line 306
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const/4 v8, 0x6

    .line 311
    aput-object v6, v5, v8

    .line 312
    .line 313
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const/4 v8, 0x7

    .line 318
    aput-object v6, v5, v8

    .line 319
    .line 320
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v4, "processProfileCardWithExtendFriend schoolName=%s schoolId=%s authState=%s"

    .line 328
    .line 329
    .line 330
    new-array v5, v7, [Ljava/lang/Object;

    .line 331
    .line 332
    iget-object v6, v0, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    aput-object v6, v5, v7

    .line 336
    .line 337
    iget-object v6, v0, Lcom/tencent/mobileqq/data/Card;->schoolId:Ljava/lang/String;

    .line 338
    .line 339
    aput-object v6, v5, v3

    .line 340
    .line 341
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/Card;->authState:J

    .line 342
    .line 343
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    aput-object v0, v5, v1

    .line 348
    .line 349
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :catch_0
    move-exception v0

    .line 358
    const-string/jumbo v1, ""

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    :goto_6
    return-void
.end method

.method private processProfileCardWithGetControl(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;JLjava/lang/String;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr v0, p3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, LSummaryCard/RespSummaryCard;->strShowName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strShowName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-object p5, p1, Lcom/tencent/mobileqq/data/Card;->strShowName:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    const-wide/16 v0, 0x4

    .line 23
    .line 24
    and-long/2addr v0, p3

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p2, LSummaryCard/RespSummaryCard;->vRichSign:[B

    .line 30
    .line 31
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->vRichSign:[B

    .line 32
    .line 33
    iget-wide v0, p2, LSummaryCard/RespSummaryCard;->uSignModifyTime:J

    .line 34
    .line 35
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lSignModifyTime:J

    .line 36
    .line 37
    :cond_1
    const-wide/32 v0, 0x10000

    .line 38
    .line 39
    .line 40
    and-long/2addr v0, p3

    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p2, LSummaryCard/RespSummaryCard;->vLongNickTopicInfo:[B

    .line 46
    .line 47
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->vLongNickTopicInfo:[B

    .line 48
    .line 49
    :cond_2
    const-wide/16 v0, 0x10

    .line 50
    .line 51
    and-long v4, p3, v0

    .line 52
    .line 53
    cmp-long v4, v4, v2

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    iget-wide v4, p2, LSummaryCard/RespSummaryCard;->uLoginDays:J

    .line 58
    .line 59
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/Card;->lLoginDays:J

    .line 60
    .line 61
    iget-object v4, p2, LSummaryCard/RespSummaryCard;->strLoginDesc:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, p1, Lcom/tencent/mobileqq/data/Card;->strLoginDaysDesc:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    const-wide/16 v4, 0x8

    .line 66
    .line 67
    and-long/2addr p3, v4

    .line 68
    cmp-long p3, p3, v2

    .line 69
    .line 70
    if-eqz p3, :cond_6

    .line 71
    .line 72
    iget-wide p2, p2, LSummaryCard/RespSummaryCard;->lUserFlag:J

    .line 73
    .line 74
    iput-wide p2, p1, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 75
    .line 76
    and-long/2addr p2, v4

    .line 77
    cmp-long p2, p2, v2

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    const/4 p4, 0x0

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    move p2, p3

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move p2, p4

    .line 86
    :goto_0
    iput-boolean p2, p1, Lcom/tencent/mobileqq/data/Card;->allowClick:Z

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->appRuntime:Lmqq/app/AppRuntime;

    .line 89
    .line 90
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_6

    .line 99
    .line 100
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/Card;->lUserFlag:J

    .line 101
    .line 102
    and-long/2addr v0, v4

    .line 103
    cmp-long p2, v0, v2

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move p3, p4

    .line 109
    :goto_1
    iput-boolean p3, p1, Lcom/tencent/mobileqq/data/Card;->allowPeopleSee:Z

    .line 110
    .line 111
    :cond_6
    return-void
.end method

.method private processProfileCardWithHobbies(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string/jumbo v2, "DefaultProfileBusinessProcessor"

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, LSummaryCard/RespSummaryCard;->vvRespServicesBigOrder:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_c

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_c

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    iget-object v0, v1, LSummaryCard/RespSummaryCard;->vvRespServicesBigOrder:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ge v5, v0, :cond_c

    .line 30
    .line 31
    iget-object v0, v1, LSummaryCard/RespSummaryCard;->vvRespServicesBigOrder:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, [B

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    array-length v6, v0

    .line 44
    :goto_1
    const/16 v7, 0xa

    .line 45
    .line 46
    if-gt v6, v7, :cond_1

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    const/4 v7, 0x1

    .line 51
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x5

    .line 57
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 58
    .line 59
    .line 60
    if-lez v8, :cond_b

    .line 61
    .line 62
    const/16 v9, 0x9

    .line 63
    .line 64
    add-int v10, v9, v8

    .line 65
    .line 66
    if-lt v10, v6, :cond_2

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_2
    new-array v6, v8, [B

    .line 71
    .line 72
    invoke-static {v6, v4, v0, v9, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;-><init>()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    new-instance v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;

    .line 90
    .line 91
    invoke-direct {v8}, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;-><init>()V

    .line 92
    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    iget-object v6, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;->strName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strName:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;->strServiceUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iput-object v6, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceUrl:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iput v6, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 123
    .line 124
    new-instance v6, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    move v11, v4

    .line 130
    :goto_2
    iget-object v12, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    .line 131
    .line 132
    iget-object v12, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;->rptUiList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-ge v11, v12, :cond_8

    .line 139
    .line 140
    iget-object v12, v0, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_rich_display:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;

    .line 141
    .line 142
    iget-object v12, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$rich_ui;->rptUiList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;

    .line 149
    .line 150
    new-instance v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    .line 151
    .line 152
    invoke-direct {v13}, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v14, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    iput-object v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitle:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v14, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strCoverUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    iput-object v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strCoverUrl:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v14, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strJmpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    iput-object v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strJmpUrl:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v14, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strSubInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    iput-object v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strSubInfo:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v14, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    iput-object v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strDesc:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v14, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->strTitleIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    iput-object v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitleIconUrl:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v14, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 204
    .line 205
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    iput-wide v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->groupCode:J

    .line 210
    .line 211
    iget v14, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 212
    .line 213
    iput v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->serviceType:I

    .line 214
    .line 215
    if-nez v5, :cond_4

    .line 216
    .line 217
    if-nez v11, :cond_3

    .line 218
    .line 219
    iput v4, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->service:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    iput v7, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->service:I

    .line 223
    .line 224
    :cond_4
    :goto_3
    iget-object v14, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->rptGroupTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 225
    .line 226
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-lez v14, :cond_6

    .line 231
    .line 232
    new-instance v14, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    move v15, v4

    .line 238
    :goto_4
    iget-object v10, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->rptGroupTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 239
    .line 240
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-ge v15, v10, :cond_5

    .line 245
    .line 246
    iget-object v10, v12, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$ui_info;->rptGroupTagList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 247
    .line 248
    invoke-virtual {v10, v15}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;

    .line 253
    .line 254
    new-instance v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;

    .line 255
    .line 256
    invoke-direct {v7}, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 257
    .line 258
    .line 259
    :try_start_1
    iget-object v4, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iput-object v4, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->strWording:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v4, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    move-object/from16 v16, v10

    .line 278
    .line 279
    int-to-long v9, v4

    .line 280
    iput-wide v9, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->type:J

    .line 281
    .line 282
    move-object/from16 v10, v16

    .line 283
    .line 284
    iget-object v4, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    move-object v9, v0

    .line 291
    int-to-long v0, v4

    .line 292
    iput-wide v0, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->attr:J

    .line 293
    .line 294
    new-instance v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 295
    .line 296
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v1, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->edging_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    .line 300
    .line 301
    iget-object v1, v1, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 304
    .line 305
    .line 306
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    move/from16 v16, v5

    .line 308
    .line 309
    int-to-long v4, v1

    .line 310
    :try_start_2
    iput-wide v4, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 311
    .line 312
    iget-object v1, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->edging_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    .line 313
    .line 314
    iget-object v1, v1, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    int-to-long v4, v1

    .line 321
    iput-wide v4, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 322
    .line 323
    iget-object v1, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->edging_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    .line 324
    .line 325
    iget-object v1, v1, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    int-to-long v4, v1

    .line 332
    iput-wide v4, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 333
    .line 334
    iput-object v0, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->edgingColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 335
    .line 336
    new-instance v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 337
    .line 338
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v1, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->text_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    int-to-long v4, v1

    .line 350
    iput-wide v4, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 351
    .line 352
    iget-object v1, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->text_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    .line 353
    .line 354
    iget-object v1, v1, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    int-to-long v4, v1

    .line 361
    iput-wide v4, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 362
    .line 363
    iget-object v1, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Label;->text_color:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;

    .line 364
    .line 365
    iget-object v1, v1, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    int-to-long v4, v1

    .line 372
    iput-wide v4, v0, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 373
    .line 374
    iput-object v0, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->textColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 375
    .line 376
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v15, v15, 0x1

    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    move-object v0, v9

    .line 384
    move/from16 v5, v16

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v7, 0x1

    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :catch_0
    move-exception v0

    .line 391
    move/from16 v16, v5

    .line 392
    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_5
    move-object v9, v0

    .line 396
    move/from16 v16, v5

    .line 397
    .line 398
    iput-object v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_6
    move-object v9, v0

    .line 402
    move/from16 v16, v5

    .line 403
    .line 404
    :goto_5
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_7

    .line 412
    .line 413
    const-string/jumbo v0, "HobbiesEntry Item strTitle=%s serviceType=%s strJmpUrl=%s"

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x3

    .line 417
    new-array v4, v1, [Ljava/lang/Object;

    .line 418
    .line 419
    iget-object v1, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitle:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    :try_start_3
    aput-object v1, v4, v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 423
    .line 424
    :try_start_4
    iget v1, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->serviceType:I

    .line 425
    .line 426
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const/4 v5, 0x1

    .line 431
    aput-object v1, v4, v5

    .line 432
    .line 433
    iget-object v1, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strJmpUrl:Ljava/lang/String;

    .line 434
    .line 435
    const/4 v5, 0x2

    .line 436
    aput-object v1, v4, v5

    .line 437
    .line 438
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 446
    .line 447
    move-object/from16 v1, p2

    .line 448
    .line 449
    move-object v0, v9

    .line 450
    move/from16 v5, v16

    .line 451
    .line 452
    const/4 v4, 0x0

    .line 453
    const/4 v7, 0x1

    .line 454
    goto/16 :goto_2

    .line 455
    .line 456
    :cond_8
    move/from16 v16, v5

    .line 457
    .line 458
    iput-object v6, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_9
    move/from16 v16, v5

    .line 462
    .line 463
    :goto_6
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_a

    .line 471
    .line 472
    const-string/jumbo v0, "HobbiesEntry strName=%s strServiceType=%s strServiceUrl=%s"

    .line 473
    .line 474
    .line 475
    const/4 v1, 0x3

    .line 476
    new-array v1, v1, [Ljava/lang/Object;

    .line 477
    .line 478
    iget-object v4, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strName:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 479
    .line 480
    const/4 v5, 0x0

    .line 481
    :try_start_5
    aput-object v4, v1, v5

    .line 482
    .line 483
    iget-object v4, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceType:Ljava/lang/String;

    .line 484
    .line 485
    const/4 v6, 0x1

    .line 486
    aput-object v4, v1, v6

    .line 487
    .line 488
    iget-object v4, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceUrl:Ljava/lang/String;

    .line 489
    .line 490
    const/4 v6, 0x2

    .line 491
    aput-object v4, v1, v6

    .line 492
    .line 493
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 498
    .line 499
    .line 500
    goto :goto_a

    .line 501
    :catch_1
    move-exception v0

    .line 502
    goto :goto_8

    .line 503
    :cond_a
    const/4 v5, 0x0

    .line 504
    goto :goto_a

    .line 505
    :catch_2
    move-exception v0

    .line 506
    :goto_7
    const/4 v5, 0x0

    .line 507
    goto :goto_8

    .line 508
    :catch_3
    move-exception v0

    .line 509
    move/from16 v16, v5

    .line 510
    .line 511
    move v5, v4

    .line 512
    :goto_8
    const-string/jumbo v1, "processProfileCardWithHobbies fail."

    .line 513
    .line 514
    .line 515
    const/4 v4, 0x1

    .line 516
    invoke-static {v2, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_b
    :goto_9
    move/from16 v16, v5

    .line 521
    .line 522
    move v5, v4

    .line 523
    :goto_a
    add-int/lit8 v0, v16, 0x1

    .line 524
    .line 525
    move-object/from16 v1, p2

    .line 526
    .line 527
    move v4, v5

    .line 528
    move v5, v0

    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_c
    move-object/from16 v1, p1

    .line 532
    .line 533
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/data/Card;->saveBigOrderEntrys(Ljava/util/List;)V

    .line 534
    .line 535
    .line 536
    return-void
.end method

.method private processProfileCardWithVisitingCard(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V
    .locals 3

    .line 1
    iget-object v0, p2, LSummaryCard/RespSummaryCard;->stAddFrdSrcInfo:LSummaryCard/AddFrdSrcInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, LSummaryCard/AddFrdSrcInfo;->strSrcName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, p1, Lcom/tencent/mobileqq/data/Card;->addSrcName:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v1, v0, LSummaryCard/AddFrdSrcInfo;->uSrcId:J

    .line 10
    .line 11
    iput-wide v1, p1, Lcom/tencent/mobileqq/data/Card;->addSrcId:J

    .line 12
    .line 13
    iget-wide v0, v0, LSummaryCard/AddFrdSrcInfo;->uSubSrcId:J

    .line 14
    .line 15
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->addSubSrcId:J

    .line 16
    .line 17
    :cond_0
    iget-object v0, p2, LSummaryCard/RespSummaryCard;->stBindPhoneInfo:LSummaryCard/BindPhoneInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, LSummaryCard/BindPhoneInfo;->strName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->bindPhoneInfo:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
    iget-object p2, p2, LSummaryCard/RespSummaryCard;->vVisitingCardInfo:[B

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iput-object p2, p1, Lcom/tencent/mobileqq/data/Card;->bCardInfo:[B

    .line 30
    .line 31
    :cond_2
    return-void
.end method


# virtual methods
.method public onGetProfileDetailRequestForLogin(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x4e3f

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x4e45

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x4e29

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x4e40

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x4e49

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/16 v0, -0x6281

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const/16 v0, -0x5cca

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const/16 v0, -0x6194

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const/16 v0, -0x5cab

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x69af

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    const/16 v0, -0x5bc0

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x699a

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const/16 v0, -0x5cc9

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/16 v0, -0x6270

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const/16 v0, -0x5bed

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    const/16 v0, -0x5bf1

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const/16 v0, -0x581c

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x69b3

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    const/16 v0, -0x61bb

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    const/16 v0, -0x5b0a

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x6a46

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    const/16 v0, 0x6a4a

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    const/16 v0, -0x5bf7

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const/16 v0, -0x5bf2

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const/16 v0, -0x61d2

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    const/16 v0, -0x625d

    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    const/16 v0, -0x5bce

    .line 251
    .line 252
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    const/16 v0, -0x5ba5

    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    const/16 v0, -0x6264

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    const/16 v0, -0x5af2

    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    const/16 v0, -0x6243

    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    const/16 v0, -0x5ba0

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const/16 v0, -0x5b46

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    const/16 v0, -0x5b44

    .line 314
    .line 315
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    const/16 v0, -0x5b1a

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    const/16 v0, -0x5b1e

    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    const/16 v0, -0x5b1d

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    const/16 v0, 0x6a6d

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    const/16 v0, -0x5b24

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    const/16 v0, -0x5ad1

    .line 368
    .line 369
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    const/16 v0, -0x5ab5

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    const/16 v0, -0x5a84

    .line 386
    .line 387
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    const/16 v0, -0x5a06

    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const/16 v0, -0x5a42

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    const/16 v0, -0x5a44

    .line 413
    .line 414
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    const/16 v0, -0x5a43

    .line 422
    .line 423
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    const/16 v0, -0x5a67

    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    const/16 v0, -0x5a3f

    .line 440
    .line 441
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    const/16 v0, -0x5a3e

    .line 449
    .line 450
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    const/16 v0, 0x6afe

    .line 458
    .line 459
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    return-void
.end method

.method public onGetProfileDetailResponseBegin(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->profileLocationCodes:Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;

    .line 18
    .line 19
    return-void
.end method

.method public onGetProfileDetailTLV(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;SSLjava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    aput-object p4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-static {p6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object p7, v2, v3

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->profileLocationCodes:Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p7

    .line 59
    move v2, p5

    .line 60
    move v3, p6

    .line 61
    move-object v5, p4

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->handleGetDetailInfoInner1(Ljava/nio/ByteBuffer;SSLjava/lang/Long;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->handleGetDetailInfoInner2(Ljava/nio/ByteBuffer;SSLjava/lang/Long;Lcom/tencent/mobileqq/data/Card;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onGetProfileDetailTLVBegin(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;-><init>(Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$1;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->profileLocationCodes:Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;

    .line 42
    .line 43
    return-void
.end method

.method public onGetProfileDetailTLVEnd(Landroid/os/Bundle;JLcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->profileLocationCodes:Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;

    .line 37
    .line 38
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->getLocationCodes(Lcom/tencent/mobileqq/data/Card;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->profileLocationCodes:Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;

    .line 42
    .line 43
    iget-boolean p3, p2, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotLocation:Z

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    iget-boolean p2, p2, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotHometown:Z

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    :cond_1
    const-string/jumbo p2, "parse_profile_location"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public onProcessProfileCard(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    move-object/from16 v7, p2

    .line 5
    .line 6
    move-object/from16 v8, p4

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v6, v5, v3

    .line 25
    .line 26
    aput-object v0, v5, v2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v7, v5, v0

    .line 30
    .line 31
    aput-object p3, v5, v4

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    aput-object v8, v5, v0

    .line 35
    .line 36
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v1, "targetUin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-string/jumbo v1, "comeFromType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string/jumbo v9, "getControl"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v4, v8, LSummaryCard/RespSummaryCard;->iLevel:I

    .line 66
    .line 67
    iput v4, v7, Lcom/tencent/mobileqq/data/Card;->iQQLevel:I

    .line 68
    .line 69
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strNick:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 72
    .line 73
    iget-byte v4, v8, LSummaryCard/RespSummaryCard;->bSex:B

    .line 74
    .line 75
    int-to-short v4, v4

    .line 76
    iput-short v4, v7, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 77
    .line 78
    iget-wide v11, v8, LSummaryCard/RespSummaryCard;->uCurMulType:J

    .line 79
    .line 80
    iput-wide v11, v7, Lcom/tencent/mobileqq/data/Card;->uCurMulType:J

    .line 81
    .line 82
    iget-byte v4, v8, LSummaryCard/RespSummaryCard;->bAge:B

    .line 83
    .line 84
    iput-byte v4, v7, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 85
    .line 86
    iget v4, v8, LSummaryCard/RespSummaryCard;->iBirthday:I

    .line 87
    .line 88
    int-to-long v11, v4

    .line 89
    iput-wide v11, v7, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 90
    .line 91
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strEmail:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strEmail:Ljava/lang/String;

    .line 94
    .line 95
    iget v4, v8, LSummaryCard/RespSummaryCard;->iFace:I

    .line 96
    .line 97
    iput v4, v7, Lcom/tencent/mobileqq/data/Card;->nFaceID:I

    .line 98
    .line 99
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strSign:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strSign:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strCity:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strCity:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strProvince:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strProvince:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strCountry:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strCountry:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strRemark:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strMobile:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strMobile:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strContactName:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strContactName:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strStatus:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strStatus:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->strAutoRemark:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->strAutoRemark:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, v8, LSummaryCard/RespSummaryCard;->vSeed:[B

    .line 136
    .line 137
    iput-object v4, v7, Lcom/tencent/mobileqq/data/Card;->vSeed:[B

    .line 138
    .line 139
    iget v4, v8, LSummaryCard/RespSummaryCard;->iVoteCount:I

    .line 140
    .line 141
    int-to-long v11, v4

    .line 142
    iput-wide v11, v7, Lcom/tencent/mobileqq/data/Card;->lVisitCount:J

    .line 143
    .line 144
    iget-wide v11, v8, LSummaryCard/RespSummaryCard;->uQQMasterLoginDays:J

    .line 145
    .line 146
    iput-wide v11, v7, Lcom/tencent/mobileqq/data/Card;->lQQMasterLogindays:J

    .line 147
    .line 148
    iput v1, v7, Lcom/tencent/mobileqq/data/Card;->favoriteSource:I

    .line 149
    .line 150
    const/16 v4, 0x25

    .line 151
    .line 152
    if-ne v1, v4, :cond_1

    .line 153
    .line 154
    const-string/jumbo v1, "searchName"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v7, Lcom/tencent/mobileqq/data/Card;->encId:Ljava/lang/String;

    .line 162
    .line 163
    :cond_1
    iget-wide v0, v8, LSummaryCard/RespSummaryCard;->ulShowControl:J

    .line 164
    .line 165
    long-to-int v4, v0

    .line 166
    iput v4, v7, Lcom/tencent/mobileqq/data/Card;->ulShowControl:I

    .line 167
    .line 168
    const-wide/16 v11, 0x1

    .line 169
    .line 170
    and-long/2addr v0, v11

    .line 171
    const-wide/16 v11, 0x0

    .line 172
    .line 173
    cmp-long v0, v0, v11

    .line 174
    .line 175
    if-eqz v0, :cond_2

    .line 176
    .line 177
    move v0, v2

    .line 178
    goto :goto_0

    .line 179
    :cond_2
    move v0, v3

    .line 180
    :goto_0
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/data/Card;->setFeedsShowFlag(Z)V

    .line 181
    .line 182
    .line 183
    iget-wide v0, v8, LSummaryCard/RespSummaryCard;->ulShowControl:J

    .line 184
    .line 185
    const-wide/16 v13, 0x2

    .line 186
    .line 187
    and-long/2addr v0, v13

    .line 188
    cmp-long v0, v0, v11

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    move v0, v2

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move v0, v3

    .line 195
    :goto_1
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/data/Card;->setPhotoShowFlag(Z)V

    .line 196
    .line 197
    .line 198
    iget-wide v0, v8, LSummaryCard/RespSummaryCard;->ulShowControl:J

    .line 199
    .line 200
    const-wide/16 v13, 0x10

    .line 201
    .line 202
    and-long/2addr v0, v13

    .line 203
    cmp-long v0, v0, v11

    .line 204
    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    move v0, v2

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move v0, v3

    .line 210
    :goto_2
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/data/Card;->setXManFlag(Z)V

    .line 211
    .line 212
    .line 213
    iget-wide v0, v8, LSummaryCard/RespSummaryCard;->lCacheControl:J

    .line 214
    .line 215
    cmp-long v0, v0, v11

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    move v2, v3

    .line 221
    :goto_3
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/data/Card;->setPhotoUseCacheFlag(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v8, LSummaryCard/RespSummaryCard;->stVipInfo:LQQService/VipBaseInfo;

    .line 225
    .line 226
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/data/Card;->setVipInfo(LQQService/VipBaseInfo;)V

    .line 227
    .line 228
    .line 229
    move-object v0, p0

    .line 230
    move-object/from16 v1, p2

    .line 231
    .line 232
    move-object/from16 v2, p4

    .line 233
    .line 234
    move-wide v3, v9

    .line 235
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->processProfileCardWithGetControl(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;JLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->processProfileCardWithCover(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->processProfileCardWithDiamonds(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->processProfileCardWithHobbies(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->processProfileCardWithVisitingCard(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->processProfileCardWithExtendFriend(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->processAIHeadInfo(Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespSummaryCard;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 28
    .line 29
    const-string/jumbo p3, "profile_show_music_dna_switch_908_115428226"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-interface {p1, p3, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p3, 0x0

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 41
    .line 42
    invoke-direct {p1, v1, p3}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-direct {p1, v0, p3}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
