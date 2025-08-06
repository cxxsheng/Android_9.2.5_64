.class public final Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final OPT_BYTES_ANDROID_DOWNLOAD_URL_FIELD_NUMBER:I = 0x15

.field public static final OPT_BYTES_ANDROID_OPEN_FIELD_NUMBER:I = 0x18

.field public static final OPT_BYTES_APPNAME_FIELD_NUMBER:I = 0x2

.field public static final OPT_BYTES_APP_ICON_FIELD_NUMBER:I = 0x7

.field public static final OPT_BYTES_APP_INTRO_FIELD_NUMBER:I = 0x5

.field public static final OPT_BYTES_APP_URL_FIELD_NUMBER:I = 0x6

.field public static final OPT_BYTES_IOS_DOWNLOAD_URL_FIELD_NUMBER:I = 0x16

.field public static final OPT_BYTES_IOS_OPEN_FIELD_NUMBER:I = 0x17

.field public static final OPT_BYTES_OPEN_PARAM_FIELD_NUMBER:I = 0xc

.field public static final OPT_BYTES_TAGS_FIELD_NUMBER:I = 0x12

.field public static final OPT_BYTES_VERSION_ANDROID_FIELD_NUMBER:I = 0x14

.field public static final OPT_BYTES_VERSION_IOS_FIELD_NUMBER:I = 0x13

.field public static final OPT_MSG_APP_TIP_FIELD_NUMBER:I = 0x11

.field public static final OPT_UINT32_APP_FROM_FIELD_NUMBER:I = 0x4

.field public static final OPT_UINT32_APP_ICON_UPDATE_TIME_FIELD_NUMBER:I = 0xb

.field public static final OPT_UINT32_APP_INNER_TYPE_FIELD_NUMBER:I = 0xe

.field public static final OPT_UINT32_APP_IS_NEW_FIELD_NUMBER:I = 0x1a

.field public static final OPT_UINT32_APP_NEW_TIME_FIELD_NUMBER:I = 0x1b

.field public static final OPT_UINT32_APP_SORT_KEY_FIELD_NUMBER:I = 0x19

.field public static final OPT_UINT32_APP_STATUS_FIELD_NUMBER:I = 0xd

.field public static final OPT_UINT32_APP_TYPE_FIELD_NUMBER:I = 0x3

.field public static final OPT_UINT32_APP_UPDATE_TIME_FIELD_NUMBER:I = 0xa

.field public static final OPT_UINT32_APP_WINDOW_HIGH_FIELD_NUMBER:I = 0x8

.field public static final OPT_UINT32_APP_WINDOW_WIDTH_FIELD_NUMBER:I = 0x9

.field public static final OPT_UINT32_INIT_FLAG_FIELD_NUMBER:I = 0xf

.field public static final OPT_UINT32_SETTING_FLAG_FIELD_NUMBER:I = 0x10

.field public static final OPT_UINT64_APPID_FIELD_NUMBER:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final opt_bytes_android_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_android_open:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_app_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_app_intro:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_app_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_appname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_ios_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_ios_open:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_open_param:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_tags:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_version_android:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_version_ios:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public opt_msg_app_tip:Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;

.field public final opt_uint32_app_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_icon_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_inner_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_is_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_new_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_sort_key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_window_high:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_app_window_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_init_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_setting_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "opt_uint64_appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "opt_bytes_appname"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "opt_uint32_app_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "opt_uint32_app_from"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "opt_bytes_app_intro"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "opt_bytes_app_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "opt_bytes_app_icon"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "opt_uint32_app_window_high"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "opt_uint32_app_window_width"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "opt_uint32_app_update_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "opt_uint32_app_icon_update_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "opt_bytes_open_param"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "opt_uint32_app_status"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "opt_uint32_app_inner_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "opt_uint32_init_flag"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "opt_uint32_setting_flag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "opt_msg_app_tip"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "opt_bytes_tags"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "opt_bytes_version_ios"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "opt_bytes_version_android"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "opt_bytes_android_download_url"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "opt_bytes_ios_download_url"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "opt_bytes_ios_open"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "opt_bytes_android_open"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "opt_uint32_app_sort_key"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "opt_uint32_app_is_new"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "opt_uint32_app_new_time"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    aput-object v3, v0, v4

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    aput-object v5, v0, v4

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    aput-object v5, v0, v4

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    aput-object v3, v0, v4

    .line 121
    .line 122
    const/4 v4, 0x5

    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const/4 v4, 0x6

    .line 126
    aput-object v3, v0, v4

    .line 127
    .line 128
    const/4 v4, 0x7

    .line 129
    aput-object v5, v0, v4

    .line 130
    .line 131
    const/16 v4, 0x8

    .line 132
    .line 133
    aput-object v5, v0, v4

    .line 134
    .line 135
    const/16 v4, 0x9

    .line 136
    .line 137
    aput-object v5, v0, v4

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    aput-object v5, v0, v4

    .line 142
    .line 143
    const/16 v4, 0xb

    .line 144
    .line 145
    aput-object v3, v0, v4

    .line 146
    .line 147
    const/16 v4, 0xc

    .line 148
    .line 149
    aput-object v5, v0, v4

    .line 150
    .line 151
    const/16 v4, 0xd

    .line 152
    .line 153
    aput-object v5, v0, v4

    .line 154
    .line 155
    const/16 v4, 0xe

    .line 156
    .line 157
    aput-object v5, v0, v4

    .line 158
    .line 159
    const/16 v4, 0xf

    .line 160
    .line 161
    aput-object v5, v0, v4

    .line 162
    .line 163
    const/16 v4, 0x10

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    aput-object v6, v0, v4

    .line 167
    .line 168
    const/16 v4, 0x11

    .line 169
    .line 170
    aput-object v3, v0, v4

    .line 171
    .line 172
    const/16 v4, 0x12

    .line 173
    .line 174
    aput-object v3, v0, v4

    .line 175
    .line 176
    const/16 v4, 0x13

    .line 177
    .line 178
    aput-object v3, v0, v4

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
    const/16 v4, 0x16

    .line 189
    .line 190
    aput-object v3, v0, v4

    .line 191
    .line 192
    const/16 v4, 0x17

    .line 193
    .line 194
    aput-object v3, v0, v4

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
    const-class v3, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;

    .line 209
    .line 210
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 215
    .line 216
    return-void

    .line 217
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x62
        0x68
        0x70
        0x78
        0x80
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0xc2
        0xc8
        0xd0
        0xd8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_appname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_app_intro:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_app_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_app_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_window_high:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_window_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_icon_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_open_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_inner_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_init_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_setting_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    new-instance v2, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;

    .line 106
    .line 107
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_msg_app_tip:Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_tags:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_version_ios:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_version_android:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_android_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_ios_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_ios_open:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_android_open:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_sort_key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_is_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_new_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    return-void
.end method
