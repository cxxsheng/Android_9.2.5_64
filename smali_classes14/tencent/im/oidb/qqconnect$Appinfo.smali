.class public final Ltencent/im/oidb/qqconnect$Appinfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/qqconnect$Appinfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final android_pack_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final app_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final app_subclass:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final app_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final auth_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final company_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final developer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final edit_universal_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_middle_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_mini_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_small_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final iphone_url_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_hatchery:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public mini_app_info:Ltencent/im/oidb/qqconnect$MiniAppInfo;

.field public mobile_app_info:Ltencent/im/oidb/qqconnect$MobileAppInfo;

.field public final platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qqconnect_feature:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public qun_pro_robot_app_info:Ltencent/im/oidb/qqconnect$QunProRobotAppInfo;

.field public final remark:Lcom/tencent/mobileqq/pb/PBStringField;

.field public robot_app_info:Ltencent/im/oidb/qqconnect$RobotAppInfo;

.field public final source_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public template_msg_config:Ltencent/im/oidb/qqconnect$TemplateMsgConfig;

.field public tencent_docs_appinfo:Ltencent/im/oidb/qqconnect$TencentDocsAppinfo;

.field public final test_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final universal_link:Lcom/tencent/mobileqq/pb/PBStringField;

.field public web_app_info:Ltencent/im/oidb/qqconnect$WebAppInfo;

.field public windows_app_info:Ltencent/im/oidb/qqconnect$WindowsAppInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "app_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "platform"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "app_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "app_key"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "app_state"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "iphone_url_scheme"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "android_pack_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "icon_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "source_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "icon_small_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "icon_middle_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "tencent_docs_appinfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "developer_uin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "app_class"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "app_subclass"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "remark"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "icon_mini_url"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "auth_time"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "app_url"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "universal_link"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "qqconnect_feature"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "is_hatchery"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "test_uin_list"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "edit_universal_link"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "company_id"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "template_msg_config"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "mini_app_info"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "web_app_info"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "mobile_app_info"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "windows_app_info"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "robot_app_info"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "qun_pro_robot_app_info"

    .line 105
    .line 106
    .line 107
    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x3

    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/4 v3, 0x4

    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    const/4 v3, 0x5

    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/4 v3, 0x6

    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/4 v3, 0x7

    .line 142
    aput-object v5, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x8

    .line 145
    .line 146
    aput-object v5, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x9

    .line 149
    .line 150
    aput-object v5, v0, v3

    .line 151
    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    aput-object v5, v0, v3

    .line 155
    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    aput-object v5, v0, v3

    .line 159
    .line 160
    const/16 v3, 0xc

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    aput-object v6, v0, v3

    .line 164
    .line 165
    const-wide/16 v7, 0x0

    .line 166
    .line 167
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/16 v7, 0xd

    .line 172
    .line 173
    aput-object v3, v0, v7

    .line 174
    .line 175
    const/16 v7, 0xe

    .line 176
    .line 177
    aput-object v4, v0, v7

    .line 178
    .line 179
    const/16 v7, 0xf

    .line 180
    .line 181
    aput-object v4, v0, v7

    .line 182
    .line 183
    const/16 v7, 0x10

    .line 184
    .line 185
    aput-object v5, v0, v7

    .line 186
    .line 187
    const/16 v7, 0x11

    .line 188
    .line 189
    aput-object v5, v0, v7

    .line 190
    .line 191
    const/16 v7, 0x12

    .line 192
    .line 193
    aput-object v3, v0, v7

    .line 194
    .line 195
    const/16 v7, 0x13

    .line 196
    .line 197
    aput-object v5, v0, v7

    .line 198
    .line 199
    const/16 v7, 0x14

    .line 200
    .line 201
    aput-object v5, v0, v7

    .line 202
    .line 203
    const/16 v7, 0x15

    .line 204
    .line 205
    aput-object v4, v0, v7

    .line 206
    .line 207
    const/16 v7, 0x16

    .line 208
    .line 209
    aput-object v4, v0, v7

    .line 210
    .line 211
    const/16 v4, 0x17

    .line 212
    .line 213
    aput-object v3, v0, v4

    .line 214
    .line 215
    const/16 v4, 0x18

    .line 216
    .line 217
    aput-object v5, v0, v4

    .line 218
    .line 219
    const/16 v4, 0x19

    .line 220
    .line 221
    aput-object v3, v0, v4

    .line 222
    .line 223
    const/16 v3, 0x1a

    .line 224
    .line 225
    aput-object v6, v0, v3

    .line 226
    .line 227
    const/16 v3, 0x1b

    .line 228
    .line 229
    aput-object v6, v0, v3

    .line 230
    .line 231
    const/16 v3, 0x1c

    .line 232
    .line 233
    aput-object v6, v0, v3

    .line 234
    .line 235
    const/16 v3, 0x1d

    .line 236
    .line 237
    aput-object v6, v0, v3

    .line 238
    .line 239
    const/16 v3, 0x1e

    .line 240
    .line 241
    aput-object v6, v0, v3

    .line 242
    .line 243
    const/16 v3, 0x1f

    .line 244
    .line 245
    aput-object v6, v0, v3

    .line 246
    .line 247
    const/16 v3, 0x20

    .line 248
    .line 249
    aput-object v6, v0, v3

    .line 250
    .line 251
    const-class v3, Ltencent/im/oidb/qqconnect$Appinfo;

    .line 252
    .line 253
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Ltencent/im/oidb/qqconnect$Appinfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 258
    .line 259
    return-void

    .line 260
    nop

    .line 261
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0xa8
        0xb0
        0xb8
        0xc2
        0xca
        0xd0
        0xda
        0xe2
        0xe8
        0xf0
        0xf8
        0x102
        0x108
        0x322
        0x32a
        0x332
        0x33a
        0x342
        0x34a
        0x352
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/qqconnect$Appinfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/qqconnect$Appinfo;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/qqconnect$Appinfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->app_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->app_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->iphone_url_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->android_pack_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->source_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->icon_small_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->icon_middle_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    new-instance v2, Ltencent/im/oidb/qqconnect$TencentDocsAppinfo;

    .line 81
    .line 82
    invoke-direct {v2}, Ltencent/im/oidb/qqconnect$TencentDocsAppinfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Ltencent/im/oidb/qqconnect$Appinfo;->tencent_docs_appinfo:Ltencent/im/oidb/qqconnect$TencentDocsAppinfo;

    .line 86
    .line 87
    const-wide/16 v2, 0x0

    .line 88
    .line 89
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, p0, Ltencent/im/oidb/qqconnect$Appinfo;->developer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, p0, Ltencent/im/oidb/qqconnect$Appinfo;->app_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, p0, Ltencent/im/oidb/qqconnect$Appinfo;->app_subclass:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, p0, Ltencent/im/oidb/qqconnect$Appinfo;->remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, p0, Ltencent/im/oidb/qqconnect$Appinfo;->icon_mini_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, p0, Ltencent/im/oidb/qqconnect$Appinfo;->auth_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v4, p0, Ltencent/im/oidb/qqconnect$Appinfo;->app_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput-object v4, p0, Ltencent/im/oidb/qqconnect$Appinfo;->universal_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v4, p0, Ltencent/im/oidb/qqconnect$Appinfo;->qqconnect_feature:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->is_hatchery:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 148
    .line 149
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->test_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->edit_universal_link:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->company_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    new-instance v0, Ltencent/im/oidb/qqconnect$TemplateMsgConfig;

    .line 170
    .line 171
    invoke-direct {v0}, Ltencent/im/oidb/qqconnect$TemplateMsgConfig;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->template_msg_config:Ltencent/im/oidb/qqconnect$TemplateMsgConfig;

    .line 175
    .line 176
    new-instance v0, Ltencent/im/oidb/qqconnect$MiniAppInfo;

    .line 177
    .line 178
    invoke-direct {v0}, Ltencent/im/oidb/qqconnect$MiniAppInfo;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->mini_app_info:Ltencent/im/oidb/qqconnect$MiniAppInfo;

    .line 182
    .line 183
    new-instance v0, Ltencent/im/oidb/qqconnect$WebAppInfo;

    .line 184
    .line 185
    invoke-direct {v0}, Ltencent/im/oidb/qqconnect$WebAppInfo;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->web_app_info:Ltencent/im/oidb/qqconnect$WebAppInfo;

    .line 189
    .line 190
    new-instance v0, Ltencent/im/oidb/qqconnect$MobileAppInfo;

    .line 191
    .line 192
    invoke-direct {v0}, Ltencent/im/oidb/qqconnect$MobileAppInfo;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->mobile_app_info:Ltencent/im/oidb/qqconnect$MobileAppInfo;

    .line 196
    .line 197
    new-instance v0, Ltencent/im/oidb/qqconnect$WindowsAppInfo;

    .line 198
    .line 199
    invoke-direct {v0}, Ltencent/im/oidb/qqconnect$WindowsAppInfo;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->windows_app_info:Ltencent/im/oidb/qqconnect$WindowsAppInfo;

    .line 203
    .line 204
    new-instance v0, Ltencent/im/oidb/qqconnect$RobotAppInfo;

    .line 205
    .line 206
    invoke-direct {v0}, Ltencent/im/oidb/qqconnect$RobotAppInfo;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->robot_app_info:Ltencent/im/oidb/qqconnect$RobotAppInfo;

    .line 210
    .line 211
    new-instance v0, Ltencent/im/oidb/qqconnect$QunProRobotAppInfo;

    .line 212
    .line 213
    invoke-direct {v0}, Ltencent/im/oidb/qqconnect$QunProRobotAppInfo;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Ltencent/im/oidb/qqconnect$Appinfo;->qun_pro_robot_app_info:Ltencent/im/oidb/qqconnect$QunProRobotAppInfo;

    .line 217
    .line 218
    return-void
.end method
