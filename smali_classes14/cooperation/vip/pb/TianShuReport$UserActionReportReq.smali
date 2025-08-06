.class public final Lcooperation/vip/pb/TianShuReport$UserActionReportReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/pb/TianShuReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserActionReportReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcooperation/vip/pb/TianShuReport$UserActionReportReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final action_id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final action_value:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final app_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final city_code:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final guid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ip_addr:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final item_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final item_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final market:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final mobile_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final module_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final network_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final oper_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final operators:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final os_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final page_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final platform:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final position_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qimei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rule_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sub_item_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_module_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final test_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final to_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_detail:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_index:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final trigger_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "to_uid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "guid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "longitude"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "latitude"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "city_code"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "platform"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "client_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "app_version"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "market"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "qua"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "os_version"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "mobile_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ip_addr"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "network_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "operators"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "trace_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "trace_num"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "trace_detail"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "trace_index"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "appid"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "page_id"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "item_id"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "sub_item_id"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "module_id"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "sub_module_id"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "position_id"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "test_id"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "rule_id"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "oper_time"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "action_id"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "action_value"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "action_attr"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "trigger_info"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "busi_info"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "item_type"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "qimei"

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
    const-string/jumbo v4, ""

    .line 127
    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    aput-object v4, v0, v5

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    aput-object v4, v0, v6

    .line 136
    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v7, 0x3

    .line 144
    aput-object v6, v0, v7

    .line 145
    .line 146
    const/4 v7, 0x4

    .line 147
    aput-object v6, v0, v7

    .line 148
    .line 149
    const/4 v6, 0x5

    .line 150
    aput-object v4, v0, v6

    .line 151
    .line 152
    const/4 v6, 0x6

    .line 153
    aput-object v4, v0, v6

    .line 154
    .line 155
    const/4 v6, 0x7

    .line 156
    aput-object v4, v0, v6

    .line 157
    .line 158
    const/16 v6, 0x8

    .line 159
    .line 160
    aput-object v4, v0, v6

    .line 161
    .line 162
    const/16 v6, 0x9

    .line 163
    .line 164
    aput-object v4, v0, v6

    .line 165
    .line 166
    const/16 v6, 0xa

    .line 167
    .line 168
    aput-object v4, v0, v6

    .line 169
    .line 170
    const/16 v6, 0xb

    .line 171
    .line 172
    aput-object v4, v0, v6

    .line 173
    .line 174
    const/16 v6, 0xc

    .line 175
    .line 176
    aput-object v4, v0, v6

    .line 177
    .line 178
    const/16 v6, 0xd

    .line 179
    .line 180
    aput-object v4, v0, v6

    .line 181
    .line 182
    const/16 v6, 0xe

    .line 183
    .line 184
    aput-object v4, v0, v6

    .line 185
    .line 186
    const/16 v6, 0xf

    .line 187
    .line 188
    aput-object v4, v0, v6

    .line 189
    .line 190
    const/16 v6, 0x10

    .line 191
    .line 192
    aput-object v4, v0, v6

    .line 193
    .line 194
    const/16 v6, 0x11

    .line 195
    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    aput-object v3, v0, v6

    .line 201
    .line 202
    const/16 v3, 0x12

    .line 203
    .line 204
    aput-object v4, v0, v3

    .line 205
    .line 206
    const/16 v3, 0x13

    .line 207
    .line 208
    aput-object v4, v0, v3

    .line 209
    .line 210
    const/16 v3, 0x14

    .line 211
    .line 212
    aput-object v4, v0, v3

    .line 213
    .line 214
    const/16 v3, 0x15

    .line 215
    .line 216
    aput-object v4, v0, v3

    .line 217
    .line 218
    const/16 v3, 0x16

    .line 219
    .line 220
    aput-object v4, v0, v3

    .line 221
    .line 222
    const/16 v3, 0x17

    .line 223
    .line 224
    aput-object v4, v0, v3

    .line 225
    .line 226
    const/16 v3, 0x18

    .line 227
    .line 228
    aput-object v4, v0, v3

    .line 229
    .line 230
    const/16 v3, 0x19

    .line 231
    .line 232
    aput-object v4, v0, v3

    .line 233
    .line 234
    const/16 v3, 0x1a

    .line 235
    .line 236
    aput-object v4, v0, v3

    .line 237
    .line 238
    const-wide/16 v6, 0x0

    .line 239
    .line 240
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const/16 v6, 0x1b

    .line 245
    .line 246
    aput-object v3, v0, v6

    .line 247
    .line 248
    const/16 v6, 0x1c

    .line 249
    .line 250
    aput-object v3, v0, v6

    .line 251
    .line 252
    const/16 v6, 0x1d

    .line 253
    .line 254
    aput-object v3, v0, v6

    .line 255
    .line 256
    const/16 v6, 0x64

    .line 257
    .line 258
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const/16 v7, 0x1e

    .line 263
    .line 264
    aput-object v6, v0, v7

    .line 265
    .line 266
    const/16 v6, 0x1f

    .line 267
    .line 268
    aput-object v3, v0, v6

    .line 269
    .line 270
    const/16 v3, 0x20

    .line 271
    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    aput-object v5, v0, v3

    .line 277
    .line 278
    const/16 v3, 0x21

    .line 279
    .line 280
    aput-object v4, v0, v3

    .line 281
    .line 282
    const/16 v3, 0x22

    .line 283
    .line 284
    aput-object v4, v0, v3

    .line 285
    .line 286
    const/16 v3, 0x23

    .line 287
    .line 288
    aput-object v4, v0, v3

    .line 289
    .line 290
    const/16 v3, 0x24

    .line 291
    .line 292
    aput-object v4, v0, v3

    .line 293
    .line 294
    const-class v3, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;

    .line 295
    .line 296
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sput-object v0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 301
    .line 302
    return-void

    .line 303
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x21
        0x29
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x90
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0xc2
        0xca
        0xd2
        0xda
        0xe0
        0xe8
        0xf0
        0xf8
        0x100
        0x108
        0x112
        0x11a
        0x122
        0x12a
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
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->to_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->guid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->city_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->client_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->market:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->os_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->mobile_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->ip_addr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->network_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->operators:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->trace_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->trace_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->trace_index:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->page_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->sub_item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->module_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->sub_module_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->position_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    const-wide/16 v1, 0x0

    .line 173
    .line 174
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->test_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->rule_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 185
    .line 186
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->oper_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 191
    .line 192
    const/16 v3, 0x64

    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->action_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 199
    .line 200
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->action_value:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 205
    .line 206
    const/4 v1, 0x1

    .line 207
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->action_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->trigger_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->busi_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->item_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcooperation/vip/pb/TianShuReport$UserActionReportReq;->qimei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 236
    .line 237
    return-void
.end method
