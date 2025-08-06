.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_bannerShow:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_horizontalVideo:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_silentDownload:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final str_adId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_adPosId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_androidDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_appId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_appName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_bannerButtonText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_bannerImgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_bannerText:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_clickLink:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_iosDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_jumpTypeParams:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_myappDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_openJumpUrlGuide:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_packagename:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_reportLink:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_share_ad_brief:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_share_ad_head_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_share_ad_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_share_ad_txt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_share_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_share_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_audioFadeinDuration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_audioSwitchType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_autoJump:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bannertype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_controlVariable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_control_plugin_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_jumpType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_monitorType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_preDownloadType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_scrollUpToJump:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "str_adId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_adPosId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bool_bannerShow"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_bannertype"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_jumpType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_jumpUrl"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_appId"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_appName"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_packagename"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_androidDownloadUrl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_scheme"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_iosDownloadUrl"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_bannerImgUrl"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_bannerText"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "str_bannerButtonText"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bool_silentDownload"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_audioSwitchType"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_preDownloadType"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "str_reportLink"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bool_horizontalVideo"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_audioFadeinDuration"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "str_openJumpUrlGuide"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "str_myappDownloadUrl"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "str_jumpTypeParams"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_scrollUpToJump"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_controlVariable"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_autoJump"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "str_clickLink"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_monitorType"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "str_share_nick"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "str_share_ad_head_url"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "str_share_ad_brief"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "str_share_ad_txt"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "str_share_ad_icon_url"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "str_share_jump_url"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_control_plugin_time"

    .line 114
    .line 115
    .line 116
    filled-new-array/range {v2 .. v37}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    const/4 v6, 0x2

    .line 138
    aput-object v3, v0, v6

    .line 139
    .line 140
    const/4 v6, 0x3

    .line 141
    aput-object v4, v0, v6

    .line 142
    .line 143
    const/4 v6, 0x4

    .line 144
    aput-object v4, v0, v6

    .line 145
    .line 146
    const/4 v6, 0x5

    .line 147
    aput-object v5, v0, v6

    .line 148
    .line 149
    const/4 v6, 0x6

    .line 150
    aput-object v5, v0, v6

    .line 151
    .line 152
    const/4 v6, 0x7

    .line 153
    aput-object v5, v0, v6

    .line 154
    .line 155
    const/16 v6, 0x8

    .line 156
    .line 157
    aput-object v5, v0, v6

    .line 158
    .line 159
    const/16 v6, 0x9

    .line 160
    .line 161
    aput-object v5, v0, v6

    .line 162
    .line 163
    const/16 v6, 0xa

    .line 164
    .line 165
    aput-object v5, v0, v6

    .line 166
    .line 167
    const/16 v6, 0xb

    .line 168
    .line 169
    aput-object v5, v0, v6

    .line 170
    .line 171
    const/16 v6, 0xc

    .line 172
    .line 173
    aput-object v5, v0, v6

    .line 174
    .line 175
    const/16 v6, 0xd

    .line 176
    .line 177
    aput-object v5, v0, v6

    .line 178
    .line 179
    const/16 v6, 0xe

    .line 180
    .line 181
    aput-object v5, v0, v6

    .line 182
    .line 183
    const/16 v6, 0xf

    .line 184
    .line 185
    aput-object v3, v0, v6

    .line 186
    .line 187
    const/16 v6, 0x10

    .line 188
    .line 189
    aput-object v4, v0, v6

    .line 190
    .line 191
    const/16 v6, 0x11

    .line 192
    .line 193
    aput-object v4, v0, v6

    .line 194
    .line 195
    const/16 v6, 0x12

    .line 196
    .line 197
    aput-object v5, v0, v6

    .line 198
    .line 199
    const/16 v6, 0x13

    .line 200
    .line 201
    aput-object v3, v0, v6

    .line 202
    .line 203
    const/16 v3, 0x14

    .line 204
    .line 205
    aput-object v4, v0, v3

    .line 206
    .line 207
    const/16 v3, 0x15

    .line 208
    .line 209
    aput-object v5, v0, v3

    .line 210
    .line 211
    const/16 v3, 0x16

    .line 212
    .line 213
    aput-object v5, v0, v3

    .line 214
    .line 215
    const/16 v3, 0x17

    .line 216
    .line 217
    aput-object v5, v0, v3

    .line 218
    .line 219
    const/16 v3, 0x18

    .line 220
    .line 221
    aput-object v4, v0, v3

    .line 222
    .line 223
    const/16 v3, 0x19

    .line 224
    .line 225
    aput-object v4, v0, v3

    .line 226
    .line 227
    const/16 v3, 0x1a

    .line 228
    .line 229
    aput-object v4, v0, v3

    .line 230
    .line 231
    const/16 v3, 0x1b

    .line 232
    .line 233
    aput-object v5, v0, v3

    .line 234
    .line 235
    const/16 v3, 0x1c

    .line 236
    .line 237
    aput-object v4, v0, v3

    .line 238
    .line 239
    const/16 v3, 0x1d

    .line 240
    .line 241
    aput-object v5, v0, v3

    .line 242
    .line 243
    const/16 v3, 0x1e

    .line 244
    .line 245
    aput-object v5, v0, v3

    .line 246
    .line 247
    const/16 v3, 0x1f

    .line 248
    .line 249
    aput-object v5, v0, v3

    .line 250
    .line 251
    const/16 v3, 0x20

    .line 252
    .line 253
    aput-object v5, v0, v3

    .line 254
    .line 255
    const/16 v3, 0x21

    .line 256
    .line 257
    aput-object v5, v0, v3

    .line 258
    .line 259
    const/16 v3, 0x22

    .line 260
    .line 261
    aput-object v5, v0, v3

    .line 262
    .line 263
    const/16 v3, 0x23

    .line 264
    .line 265
    aput-object v4, v0, v3

    .line 266
    .line 267
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;

    .line 268
    .line 269
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 274
    .line 275
    return-void

    .line 276
    nop

    .line 277
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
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
        0x80
        0x88
        0x90
        0x9a
        0xa0
        0xa8
        0xb2
        0xba
        0xc2
        0xc8
        0xd0
        0xd8
        0xe2
        0xe8
        0xf2
        0xfa
        0x102
        0x10a
        0x112
        0x11a
        0x120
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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_adId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_adPosId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->bool_bannerShow:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_bannertype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_jumpType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_packagename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_androidDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_iosDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_bannerImgUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_bannerText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_bannerButtonText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->bool_silentDownload:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_audioSwitchType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_preDownloadType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_reportLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->bool_horizontalVideo:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_audioFadeinDuration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_openJumpUrlGuide:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_myappDownloadUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_jumpTypeParams:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_scrollUpToJump:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_controlVariable:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_autoJump:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_clickLink:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_monitorType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_share_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_share_ad_head_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_share_ad_brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_share_ad_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_share_ad_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->str_share_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xf9/submsgtype0xf9$MsgCommonData;->uint32_control_plugin_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    return-void
.end method
