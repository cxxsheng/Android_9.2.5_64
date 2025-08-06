.class public final LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final aid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final android_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final android_imei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_version_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final carrier_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_ipv4:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final conn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final device_brand_and_model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_orientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ios_idfa:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ios_qidfa:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_googleplay_version:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_ios_review_state:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_wk_webview:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public location:LNS_MINI_INTERFACE/INTERFACE$Location;

.field public final mac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5_android_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final md5_mac:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final muid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final muid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final oaid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final os_ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qadid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final taid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x1c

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
    const-string/jumbo v17, "device_orientation"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "android_imei"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "ios_idfa"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "android_id"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "mac"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "is_googleplay_version"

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
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x2

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x5

    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/4 v3, 0x6

    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x7

    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0x8

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0x9

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    aput-object v6, v0, v3

    .line 137
    .line 138
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    const/16 v6, 0xa

    .line 141
    .line 142
    aput-object v3, v0, v6

    .line 143
    .line 144
    const/16 v6, 0xb

    .line 145
    .line 146
    aput-object v5, v0, v6

    .line 147
    .line 148
    const/16 v6, 0xc

    .line 149
    .line 150
    aput-object v5, v0, v6

    .line 151
    .line 152
    const/16 v6, 0xd

    .line 153
    .line 154
    aput-object v5, v0, v6

    .line 155
    .line 156
    const/16 v6, 0xe

    .line 157
    .line 158
    aput-object v4, v0, v6

    .line 159
    .line 160
    const/16 v6, 0xf

    .line 161
    .line 162
    aput-object v4, v0, v6

    .line 163
    .line 164
    const/16 v4, 0x10

    .line 165
    .line 166
    aput-object v5, v0, v4

    .line 167
    .line 168
    const/16 v4, 0x11

    .line 169
    .line 170
    aput-object v5, v0, v4

    .line 171
    .line 172
    const/16 v4, 0x12

    .line 173
    .line 174
    aput-object v5, v0, v4

    .line 175
    .line 176
    const/16 v4, 0x13

    .line 177
    .line 178
    aput-object v5, v0, v4

    .line 179
    .line 180
    const/16 v4, 0x14

    .line 181
    .line 182
    aput-object v3, v0, v4

    .line 183
    .line 184
    const/16 v4, 0x15

    .line 185
    .line 186
    aput-object v3, v0, v4

    .line 187
    .line 188
    const/16 v3, 0x16

    .line 189
    .line 190
    aput-object v5, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x17

    .line 193
    .line 194
    aput-object v5, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x18

    .line 197
    .line 198
    aput-object v5, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x19

    .line 201
    .line 202
    aput-object v5, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x1a

    .line 205
    .line 206
    aput-object v5, v0, v3

    .line 207
    .line 208
    const/16 v3, 0x1b

    .line 209
    .line 210
    aput-object v5, v0, v3

    .line 211
    .line 212
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;

    .line 213
    .line 214
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 219
    .line 220
    return-void

    .line 221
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
        0x80
        0x8a
        0x92
        0x9a
        0xa2
        0xa8
        0xb0
        0xba
        0xc2
        0xca
        0xd2
        0xda
        0xe2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->muid:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->muid_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->conn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->carrier_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->os_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->client_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->ios_qidfa:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$Location;

    .line 63
    .line 64
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$Location;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->location:LNS_MINI_INTERFACE/INTERFACE$Location;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->is_wk_webview:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->manufacturer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->device_brand_and_model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->qadid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->app_version_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->device_orientation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->android_imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->ios_idfa:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->android_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->mac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->is_googleplay_version:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->is_ios_review_state:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->oaid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->taid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->md5_mac:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->md5_android_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->client_ipv4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$DeviceInfo;->aid_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    return-void
.end method
