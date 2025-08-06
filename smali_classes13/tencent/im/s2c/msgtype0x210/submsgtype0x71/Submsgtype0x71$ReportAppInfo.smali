.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final INT32_APPSET_FIELD_NUMBER:I = 0x8

.field public static final INT32_ICON_FLAG_FIELD_NUMBER:I = 0xb

.field public static final INT32_ICON_TYPE_FIELD_NUMBER:I = 0xc

.field public static final INT32_MISSION_LEVEL_FIELD_NUMBER:I = 0x13

.field public static final INT32_NEW_FLAG_FIELD_NUMBER:I = 0x2

.field public static final INT32_NUM_FIELD_NUMBER:I = 0x9

.field public static final MSG_DISPLAY_DESC_FIELD_NUMBER:I = 0x14

.field public static final MSG_VERSION_INFO_FIELD_NUMBER:I = 0xe

.field public static final STR_ANDROID_PATH_FIELD_NUMBER:I = 0x11

.field public static final STR_BUFFER_FIELD_NUMBER:I = 0x4

.field public static final STR_ICON_URL_FIELD_NUMBER:I = 0xa

.field public static final STR_IOS_PATH_FIELD_NUMBER:I = 0x12

.field public static final STR_MISSION_FIELD_NUMBER:I = 0x7

.field public static final STR_PATH_FIELD_NUMBER:I = 0x5

.field public static final UINT32_ANDROID_APP_ID_FIELD_NUMBER:I = 0xf

.field public static final UINT32_APP_ID_FIELD_NUMBER:I = 0x1

.field public static final UINT32_DURATION_FIELD_NUMBER:I = 0xd

.field public static final UINT32_IOS_APP_ID_FIELD_NUMBER:I = 0x10

.field public static final UINT32_PUSH_RED_TS_FIELD_NUMBER:I = 0x6

.field public static final UINT32_TYPE_FIELD_NUMBER:I = 0x3

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_appset:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_icon_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_icon_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_mission_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_new_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_display_desc:Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$RedDisplayInfo;

.field public msg_version_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportVersion;

.field public final str_android_path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_buffer:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_ios_path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_mission:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_android_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ios_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_push_red_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_app_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "int32_new_flag"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_buffer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_path"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_push_red_ts"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_mission"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "int32_appset"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "int32_num"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_icon_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "int32_icon_flag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "int32_icon_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_duration"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_version_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_android_app_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_ios_app_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "str_android_path"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "str_ios_path"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "int32_mission_level"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_display_desc"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x10

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x11

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x12

    .line 147
    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x13

    .line 151
    .line 152
    aput-object v6, v0, v3

    .line 153
    .line 154
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;

    .line 155
    .line 156
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x60
        0x68
        0x72
        0x78
        0x80
        0x8a
        0x92
        0x98
        0xa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->int32_new_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->str_buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->str_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->uint32_push_red_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->str_mission:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->int32_appset:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->int32_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->str_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->int32_icon_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->int32_icon_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportVersion;

    .line 87
    .line 88
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportVersion;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->msg_version_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportVersion;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->uint32_android_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->uint32_ios_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->str_android_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->str_ios_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->int32_mission_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 122
    .line 123
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$RedDisplayInfo;

    .line 124
    .line 125
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$RedDisplayInfo;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$ReportAppInfo;->msg_display_desc:Ltencent/im/s2c/msgtype0x210/submsgtype0x71/Submsgtype0x71$RedDisplayInfo;

    .line 129
    .line 130
    return-void
.end method
