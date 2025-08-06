.class public final LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public apiRight:LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

.field public final appId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appJson:Lcom/tencent/mobileqq/pb/PBStringField;

.field public appMode:LNS_MINI_INTERFACE/INTERFACE$StAppMode;

.field public final appName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public appNoCacheExt:LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

.field public final appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final auditState:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final baselibMiniVersion:Lcom/tencent/mobileqq/pb/PBStringField;

.field public basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

.field public final binding_appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final coverInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final dataCache:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StAppDataCache;",
            ">;"
        }
    .end annotation
.end field

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public devInfo:LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;

.field public domain:LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

.field public final donwLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final extConfig:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final extData:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extGameCenter:LNS_MINI_INTERFACE/INTERFACE$StGameCenterInfo;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final extendData:Lcom/tencent/mobileqq/pb/PBStringField;

.field public first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isContainer:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final loopIcons:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDebug:LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

.field public mainExt:LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;

.field public final miniAppType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public operInfo:LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

.field public pkgInfo:LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;

.field public final pubAccts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StPublicAccount;",
            ">;"
        }
    .end annotation
.end field

.field public registrationInfo:LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

.field public final releaseState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final right_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final right_age_notice_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final schema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final serviceCategory:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final skipDomainCheck:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final subPkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final supportOffline:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final tabIndex:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final tags:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final versionId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final videoInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StAppVideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appName"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "icon"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "donwLoadUrl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "version"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "desc"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pubAccts"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "baselibMiniVersion"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "subPkgs"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "first"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "domain"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "appType"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "mDebug"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "versionId"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "apiRight"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "dataCache"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "mainExt"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "devInfo"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "extData"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "extGameCenter"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "isRecommend"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "serviceCategory"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "supportOffline"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "appMode"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "operInfo"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "skipDomainCheck"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "extInfo"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "extendData"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "tags"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "extConfig"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "appNoCacheExt"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "basicInfo"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "tabIndex"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "miniAppType"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "pkgInfo"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "videoInfo"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "coverInfo"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "schema"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "loopIcons"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "appJson"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "isContainer"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "auditState"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "releaseState"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "registrationInfo"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "right_age"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "right_age_notice_url"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "binding_appid"

    .line 150
    .line 151
    .line 152
    filled-new-array/range {v2 .. v49}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-array v0, v0, [Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string/jumbo v5, ""

    .line 164
    .line 165
    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/4 v6, 0x2

    .line 172
    aput-object v5, v0, v6

    .line 173
    .line 174
    const/4 v6, 0x3

    .line 175
    aput-object v5, v0, v6

    .line 176
    .line 177
    const/4 v6, 0x4

    .line 178
    aput-object v5, v0, v6

    .line 179
    .line 180
    const/4 v6, 0x5

    .line 181
    aput-object v5, v0, v6

    .line 182
    .line 183
    const/4 v6, 0x6

    .line 184
    const/4 v7, 0x0

    .line 185
    aput-object v7, v0, v6

    .line 186
    .line 187
    const/4 v6, 0x7

    .line 188
    aput-object v4, v0, v6

    .line 189
    .line 190
    const/16 v6, 0x8

    .line 191
    .line 192
    aput-object v5, v0, v6

    .line 193
    .line 194
    const/16 v6, 0x9

    .line 195
    .line 196
    aput-object v7, v0, v6

    .line 197
    .line 198
    const/16 v6, 0xa

    .line 199
    .line 200
    aput-object v7, v0, v6

    .line 201
    .line 202
    const/16 v6, 0xb

    .line 203
    .line 204
    aput-object v7, v0, v6

    .line 205
    .line 206
    const/16 v6, 0xc

    .line 207
    .line 208
    aput-object v4, v0, v6

    .line 209
    .line 210
    const/16 v6, 0xd

    .line 211
    .line 212
    aput-object v7, v0, v6

    .line 213
    .line 214
    const/16 v6, 0xe

    .line 215
    .line 216
    aput-object v5, v0, v6

    .line 217
    .line 218
    const/16 v6, 0xf

    .line 219
    .line 220
    aput-object v7, v0, v6

    .line 221
    .line 222
    const/16 v6, 0x10

    .line 223
    .line 224
    aput-object v7, v0, v6

    .line 225
    .line 226
    const/16 v6, 0x11

    .line 227
    .line 228
    aput-object v7, v0, v6

    .line 229
    .line 230
    const/16 v6, 0x12

    .line 231
    .line 232
    aput-object v7, v0, v6

    .line 233
    .line 234
    const/16 v6, 0x13

    .line 235
    .line 236
    aput-object v5, v0, v6

    .line 237
    .line 238
    const/16 v6, 0x14

    .line 239
    .line 240
    aput-object v7, v0, v6

    .line 241
    .line 242
    const/16 v6, 0x15

    .line 243
    .line 244
    aput-object v4, v0, v6

    .line 245
    .line 246
    const/16 v6, 0x16

    .line 247
    .line 248
    aput-object v5, v0, v6

    .line 249
    .line 250
    const/16 v6, 0x17

    .line 251
    .line 252
    aput-object v4, v0, v6

    .line 253
    .line 254
    const/16 v6, 0x18

    .line 255
    .line 256
    aput-object v7, v0, v6

    .line 257
    .line 258
    const/16 v6, 0x19

    .line 259
    .line 260
    aput-object v7, v0, v6

    .line 261
    .line 262
    const/16 v6, 0x1a

    .line 263
    .line 264
    aput-object v4, v0, v6

    .line 265
    .line 266
    const/16 v6, 0x1b

    .line 267
    .line 268
    aput-object v7, v0, v6

    .line 269
    .line 270
    const/16 v6, 0x1c

    .line 271
    .line 272
    aput-object v5, v0, v6

    .line 273
    .line 274
    const/16 v6, 0x1d

    .line 275
    .line 276
    aput-object v5, v0, v6

    .line 277
    .line 278
    const/16 v6, 0x1e

    .line 279
    .line 280
    aput-object v7, v0, v6

    .line 281
    .line 282
    const/16 v6, 0x1f

    .line 283
    .line 284
    aput-object v7, v0, v6

    .line 285
    .line 286
    const/16 v6, 0x20

    .line 287
    .line 288
    aput-object v7, v0, v6

    .line 289
    .line 290
    const/16 v6, 0x21

    .line 291
    .line 292
    aput-object v4, v0, v6

    .line 293
    .line 294
    const/16 v6, 0x22

    .line 295
    .line 296
    aput-object v4, v0, v6

    .line 297
    .line 298
    const/16 v6, 0x23

    .line 299
    .line 300
    aput-object v7, v0, v6

    .line 301
    .line 302
    const/16 v6, 0x24

    .line 303
    .line 304
    aput-object v7, v0, v6

    .line 305
    .line 306
    const/16 v6, 0x25

    .line 307
    .line 308
    aput-object v7, v0, v6

    .line 309
    .line 310
    const/16 v6, 0x26

    .line 311
    .line 312
    aput-object v5, v0, v6

    .line 313
    .line 314
    const/16 v6, 0x27

    .line 315
    .line 316
    aput-object v5, v0, v6

    .line 317
    .line 318
    const/16 v6, 0x28

    .line 319
    .line 320
    aput-object v5, v0, v6

    .line 321
    .line 322
    const/16 v6, 0x29

    .line 323
    .line 324
    aput-object v4, v0, v6

    .line 325
    .line 326
    const/16 v6, 0x2a

    .line 327
    .line 328
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    aput-object v3, v0, v6

    .line 333
    .line 334
    const/16 v3, 0x2b

    .line 335
    .line 336
    aput-object v4, v0, v3

    .line 337
    .line 338
    const/16 v3, 0x2c

    .line 339
    .line 340
    aput-object v7, v0, v3

    .line 341
    .line 342
    const/16 v3, 0x2d

    .line 343
    .line 344
    aput-object v4, v0, v3

    .line 345
    .line 346
    const/16 v3, 0x2e

    .line 347
    .line 348
    aput-object v5, v0, v3

    .line 349
    .line 350
    const/16 v3, 0x2f

    .line 351
    .line 352
    aput-object v5, v0, v3

    .line 353
    .line 354
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 355
    .line 356
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 361
    .line 362
    return-void

    .line 363
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb0
        0xba
        0xc0
        0xca
        0xd2
        0xd8
        0xe2
        0xea
        0xf2
        0xfa
        0x102
        0x10a
        0x110
        0x118
        0x122
        0x12a
        0x132
        0x13a
        0x142
        0x14a
        0x150
        0x158
        0x160
        0x16a
        0x170
        0x17a
        0x182
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->donwLoadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    const-class v1, LNS_MINI_INTERFACE/INTERFACE$StPublicAccount;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->pubAccts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->baselibMiniVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    const-class v2, LNS_MINI_INTERFACE/INTERFACE$StSubPkgInfo;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->subPkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 73
    .line 74
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StFirstPage;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->first:LNS_MINI_INTERFACE/INTERFACE$StFirstPage;

    .line 78
    .line 79
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

    .line 80
    .line 81
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->domain:LNS_MINI_INTERFACE/INTERFACE$StDomainConfig;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 93
    .line 94
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mDebug:LNS_MINI_INTERFACE/INTERFACE$StMDebugInfo;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->versionId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

    .line 106
    .line 107
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StApiRightController;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->apiRight:LNS_MINI_INTERFACE/INTERFACE$StApiRightController;

    .line 111
    .line 112
    const-class v2, LNS_MINI_INTERFACE/INTERFACE$StAppDataCache;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->dataCache:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;

    .line 121
    .line 122
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->mainExt:LNS_MINI_INTERFACE/INTERFACE$StMainPageExtInfo;

    .line 126
    .line 127
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;

    .line 128
    .line 129
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->devInfo:LNS_MINI_INTERFACE/INTERFACE$StDeveloperInfo;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StGameCenterInfo;

    .line 141
    .line 142
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StGameCenterInfo;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extGameCenter:LNS_MINI_INTERFACE/INTERFACE$StGameCenterInfo;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->isRecommend:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 152
    .line 153
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->serviceCategory:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->supportOffline:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 166
    .line 167
    new-instance v3, LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    .line 168
    .line 169
    invoke-direct {v3}, LNS_MINI_INTERFACE/INTERFACE$StAppMode;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appMode:LNS_MINI_INTERFACE/INTERFACE$StAppMode;

    .line 173
    .line 174
    new-instance v3, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 175
    .line 176
    invoke-direct {v3}, LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->operInfo:LNS_MINI_INTERFACE/INTERFACE$StOperationInfo;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->skipDomainCheck:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 186
    .line 187
    new-instance v3, LNS_COMM/COMM$StCommonExt;

    .line 188
    .line 189
    invoke-direct {v3}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extendData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->tags:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 205
    .line 206
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;

    .line 207
    .line 208
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extConfig:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 213
    .line 214
    new-instance v3, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    .line 215
    .line 216
    invoke-direct {v3}, LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appNoCacheExt:LNS_MINI_INTERFACE/INTERFACE$StAppFixInfoExt;

    .line 220
    .line 221
    new-instance v3, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 222
    .line 223
    invoke-direct {v3}, LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->basicInfo:LNS_MINI_INTERFACE/INTERFACE$StAppBasicInfo;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->tabIndex:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->miniAppType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 239
    .line 240
    new-instance v3, LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;

    .line 241
    .line 242
    invoke-direct {v3}, LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->pkgInfo:LNS_MINI_INTERFACE/INTERFACE$StAppPkgInfo;

    .line 246
    .line 247
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StAppVideoInfo;

    .line 248
    .line 249
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->videoInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 254
    .line 255
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StAppMediaInfo;

    .line 256
    .line 257
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->coverInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 268
    .line 269
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->loopIcons:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appJson:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->isContainer:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 286
    .line 287
    const/4 v2, 0x1

    .line 288
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->auditState:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 293
    .line 294
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->releaseState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 299
    .line 300
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    .line 301
    .line 302
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->registrationInfo:LNS_MINI_INTERFACE/INTERFACE$StRegistrationInfo;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->right_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->right_age_notice_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->binding_appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 324
    .line 325
    return-void
.end method
