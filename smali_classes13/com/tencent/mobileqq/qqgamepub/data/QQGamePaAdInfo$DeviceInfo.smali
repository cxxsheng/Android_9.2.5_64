.class public final Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final aidTicket:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final androidId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appVersionId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final brand:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final carrierCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final clientIp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final clientIpv4:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final conn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final deviceBrandAndModel:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final deviceExt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final deviceOrientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final idfa:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final imei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final iosQidfa:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isGoogleplayVersion:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isIosReviewState:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isWkWebview:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public location:Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$Location;

.field public final mac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5AndroidId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5Mac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final muid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final muidType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final oaid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final originNetworkType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final osType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final osVer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qadid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qqVer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final taidTicket:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wxApiVer:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final wxInstalled:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final wxUl:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "muid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "muidType"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "conn"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "carrierCode"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "osVer"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "qqVer"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "osType"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "clientIp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "iosQidfa"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "location"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "isWkWebview"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "manufacturer"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "deviceBrandAndModel"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "qadid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "appVersionId"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "imei"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "idfa"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "androidId"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "mac"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "isGoogleplayVersion"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "deviceOrientation"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "isIosReviewState"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "oaid"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "taidTicket"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "md5Mac"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "md5AndroidId"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "clientIpv4"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "aidTicket"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "wxApiVer"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "wxInstalled"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "wxUl"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "originNetworkType"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "brand"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "deviceExt"

    .line 108
    .line 109
    .line 110
    filled-new-array/range {v2 .. v35}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-array v0, v0, [Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string/jumbo v5, ""

    .line 122
    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/4 v3, 0x5

    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/4 v3, 0x6

    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/4 v3, 0x7

    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x8

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x9

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    aput-object v6, v0, v3

    .line 155
    .line 156
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    const/16 v6, 0xa

    .line 159
    .line 160
    aput-object v3, v0, v6

    .line 161
    .line 162
    const/16 v6, 0xb

    .line 163
    .line 164
    aput-object v5, v0, v6

    .line 165
    .line 166
    const/16 v6, 0xc

    .line 167
    .line 168
    aput-object v5, v0, v6

    .line 169
    .line 170
    const/16 v6, 0xd

    .line 171
    .line 172
    aput-object v5, v0, v6

    .line 173
    .line 174
    const/16 v6, 0xe

    .line 175
    .line 176
    aput-object v4, v0, v6

    .line 177
    .line 178
    const/16 v6, 0xf

    .line 179
    .line 180
    aput-object v5, v0, v6

    .line 181
    .line 182
    const/16 v6, 0x10

    .line 183
    .line 184
    aput-object v5, v0, v6

    .line 185
    .line 186
    const/16 v6, 0x11

    .line 187
    .line 188
    aput-object v5, v0, v6

    .line 189
    .line 190
    const/16 v6, 0x12

    .line 191
    .line 192
    aput-object v5, v0, v6

    .line 193
    .line 194
    const/16 v6, 0x13

    .line 195
    .line 196
    aput-object v3, v0, v6

    .line 197
    .line 198
    const/16 v6, 0x14

    .line 199
    .line 200
    aput-object v4, v0, v6

    .line 201
    .line 202
    const/16 v6, 0x15

    .line 203
    .line 204
    aput-object v3, v0, v6

    .line 205
    .line 206
    const/16 v6, 0x16

    .line 207
    .line 208
    aput-object v5, v0, v6

    .line 209
    .line 210
    const/16 v6, 0x17

    .line 211
    .line 212
    aput-object v5, v0, v6

    .line 213
    .line 214
    const/16 v6, 0x18

    .line 215
    .line 216
    aput-object v5, v0, v6

    .line 217
    .line 218
    const/16 v6, 0x19

    .line 219
    .line 220
    aput-object v5, v0, v6

    .line 221
    .line 222
    const/16 v6, 0x1a

    .line 223
    .line 224
    aput-object v5, v0, v6

    .line 225
    .line 226
    const/16 v6, 0x1b

    .line 227
    .line 228
    aput-object v5, v0, v6

    .line 229
    .line 230
    const-wide/16 v6, 0x0

    .line 231
    .line 232
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const/16 v7, 0x1c

    .line 237
    .line 238
    aput-object v6, v0, v7

    .line 239
    .line 240
    const/16 v6, 0x1d

    .line 241
    .line 242
    aput-object v3, v0, v6

    .line 243
    .line 244
    const/16 v6, 0x1e

    .line 245
    .line 246
    aput-object v3, v0, v6

    .line 247
    .line 248
    const/16 v3, 0x1f

    .line 249
    .line 250
    aput-object v4, v0, v3

    .line 251
    .line 252
    const/16 v3, 0x20

    .line 253
    .line 254
    aput-object v5, v0, v3

    .line 255
    .line 256
    const/16 v3, 0x21

    .line 257
    .line 258
    aput-object v5, v0, v3

    .line 259
    .line 260
    const-class v3, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;

    .line 261
    .line 262
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 267
    .line 268
    return-void

    .line 269
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x38
        0x42
        0x4a
        0x52
        0x58
        0x62
        0x6a
        0x72
        0x78
        0x82
        0x8a
        0x92
        0x9a
        0xa0
        0xa8
        0xb0
        0xba
        0xc2
        0xca
        0xd2
        0xda
        0xe2
        0xe8
        0xf0
        0xf8
        0x100
        0x10a
        0x112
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
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->muid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->muidType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->conn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->carrierCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->osVer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->qqVer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->osType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->clientIp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->iosQidfa:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$Location;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$Location;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->location:Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$Location;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->isWkWebview:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->deviceBrandAndModel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->qadid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->appVersionId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->idfa:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->androidId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->mac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->isGoogleplayVersion:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->deviceOrientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->isIosReviewState:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->oaid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->taidTicket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->md5Mac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->md5AndroidId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->clientIpv4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->aidTicket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    const-wide/16 v2, 0x0

    .line 178
    .line 179
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->wxApiVer:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->wxInstalled:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->wxUl:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->originNetworkType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePaAdInfo$DeviceInfo;->deviceExt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 214
    .line 215
    return-void
.end method
