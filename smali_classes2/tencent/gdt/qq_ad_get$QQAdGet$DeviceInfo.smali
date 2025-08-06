.class public final Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final aid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final android_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_version_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final av1_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final brand:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cached_idfa:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final carrier_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_ipv4:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final conn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final device_brand_and_model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_orientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final hw_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final idfa:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final imei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ios_qidfa:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_googleplay_version:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_ios_review_state:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_wk_webview:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public location:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;

.field public final mac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5_android_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5_mac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final muid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final muid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final oaid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final origin_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final os_ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qadid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final taid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final wx_api_ver:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final wx_installed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final wx_ul:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const/16 v0, 0x25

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
    const-string/jumbo v3, "muid_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "conn"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "carrier_code"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "os_ver"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "qq_ver"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "os_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "client_ip"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ios_qidfa"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "location"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "is_wk_webview"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "manufacturer"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "device_brand_and_model"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "qadid"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "app_version_id"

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
    const-string/jumbo v19, "android_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "mac"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "is_googleplay_version"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "device_orientation"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "is_ios_review_state"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "oaid"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "taid_ticket"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "md5_mac"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "md5_android_id"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "client_ipv4"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "aid_ticket"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "wx_api_ver"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "wx_installed"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "wx_ul"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "origin_network_type"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "brand"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "device_ext"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "cached_idfa"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "hw_level"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "av1_flag"

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v2 .. v38}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string/jumbo v5, ""

    .line 131
    .line 132
    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/4 v3, 0x3

    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/4 v3, 0x4

    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    const/4 v3, 0x5

    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/4 v3, 0x6

    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/4 v3, 0x7

    .line 154
    aput-object v5, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x8

    .line 157
    .line 158
    aput-object v5, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x9

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    aput-object v6, v0, v3

    .line 164
    .line 165
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    const/16 v6, 0xa

    .line 168
    .line 169
    aput-object v3, v0, v6

    .line 170
    .line 171
    const/16 v6, 0xb

    .line 172
    .line 173
    aput-object v5, v0, v6

    .line 174
    .line 175
    const/16 v6, 0xc

    .line 176
    .line 177
    aput-object v5, v0, v6

    .line 178
    .line 179
    const/16 v6, 0xd

    .line 180
    .line 181
    aput-object v5, v0, v6

    .line 182
    .line 183
    const/16 v6, 0xe

    .line 184
    .line 185
    aput-object v4, v0, v6

    .line 186
    .line 187
    const/16 v6, 0xf

    .line 188
    .line 189
    aput-object v5, v0, v6

    .line 190
    .line 191
    const/16 v6, 0x10

    .line 192
    .line 193
    aput-object v5, v0, v6

    .line 194
    .line 195
    const/16 v6, 0x11

    .line 196
    .line 197
    aput-object v5, v0, v6

    .line 198
    .line 199
    const/16 v6, 0x12

    .line 200
    .line 201
    aput-object v5, v0, v6

    .line 202
    .line 203
    const/16 v6, 0x13

    .line 204
    .line 205
    aput-object v3, v0, v6

    .line 206
    .line 207
    const/16 v6, 0x14

    .line 208
    .line 209
    aput-object v4, v0, v6

    .line 210
    .line 211
    const/16 v6, 0x15

    .line 212
    .line 213
    aput-object v3, v0, v6

    .line 214
    .line 215
    const/16 v6, 0x16

    .line 216
    .line 217
    aput-object v5, v0, v6

    .line 218
    .line 219
    const/16 v6, 0x17

    .line 220
    .line 221
    aput-object v5, v0, v6

    .line 222
    .line 223
    const/16 v6, 0x18

    .line 224
    .line 225
    aput-object v5, v0, v6

    .line 226
    .line 227
    const/16 v6, 0x19

    .line 228
    .line 229
    aput-object v5, v0, v6

    .line 230
    .line 231
    const/16 v6, 0x1a

    .line 232
    .line 233
    aput-object v5, v0, v6

    .line 234
    .line 235
    const/16 v6, 0x1b

    .line 236
    .line 237
    aput-object v5, v0, v6

    .line 238
    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/16 v7, 0x1c

    .line 246
    .line 247
    aput-object v6, v0, v7

    .line 248
    .line 249
    const/16 v6, 0x1d

    .line 250
    .line 251
    aput-object v3, v0, v6

    .line 252
    .line 253
    const/16 v6, 0x1e

    .line 254
    .line 255
    aput-object v3, v0, v6

    .line 256
    .line 257
    const/16 v3, 0x1f

    .line 258
    .line 259
    aput-object v4, v0, v3

    .line 260
    .line 261
    const/16 v3, 0x20

    .line 262
    .line 263
    aput-object v5, v0, v3

    .line 264
    .line 265
    const/16 v3, 0x21

    .line 266
    .line 267
    aput-object v5, v0, v3

    .line 268
    .line 269
    const/16 v3, 0x22

    .line 270
    .line 271
    aput-object v5, v0, v3

    .line 272
    .line 273
    const/16 v3, 0x23

    .line 274
    .line 275
    aput-object v4, v0, v3

    .line 276
    .line 277
    const/16 v3, 0x24

    .line 278
    .line 279
    aput-object v4, v0, v3

    .line 280
    .line 281
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 282
    .line 283
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 288
    .line 289
    return-void

    .line 290
    nop

    .line 291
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
        0x11a
        0x120
        0x128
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
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->muid:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->muid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->conn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->carrier_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->os_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->client_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->ios_qidfa:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;

    .line 63
    .line 64
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->location:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo$Location;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->is_wk_webview:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->device_brand_and_model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->qadid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->app_version_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->idfa:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->android_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->mac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->is_googleplay_version:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->device_orientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->is_ios_review_state:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->oaid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->taid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->md5_mac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->md5_android_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->client_ipv4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->aid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->wx_api_ver:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->wx_installed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->wx_ul:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->origin_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->device_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->cached_idfa:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->hw_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;->av1_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    return-void
.end method
