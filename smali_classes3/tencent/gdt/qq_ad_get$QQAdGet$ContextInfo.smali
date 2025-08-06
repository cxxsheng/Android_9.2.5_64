.class public final Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get$QQAdGet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContextInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$PushAdInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$RequestInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds;,
        Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$PlatformSessionInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$VideoSessionInfo;,
        Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$UserStatusInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CALL_TYPE_EXTERNAL_CALL:I = 0x3

.field public static final CALL_TYPE_ICON:I = 0x1

.field public static final CALL_TYPE_PUSH:I = 0x2

.field public static final CALL_TYPE_UNKNOWN:I = 0x0

.field public static final LOAD_TYPE_DEFAULT:I = 0x0

.field public static final LOAD_TYPE_PRELOAD:I = 0x3

.field public static final LOAD_TYPE_REAR:I = 0x4

.field public static final LOAD_TYPE_TIMEOUT:I = 0x2

.field public static final LOAD_TYPE_TOP:I = 0x1

.field public static final REQ_SCENE_TYPE_BACKEND:I = 0x3

.field public static final REQ_SCENE_TYPE_BACK_FROM_OHTER_PAGE:I = 0x5

.field public static final REQ_SCENE_TYPE_LOGIN:I = 0x1

.field public static final REQ_SCENE_TYPE_SWTICH_TAB:I = 0x4

.field public static final REQ_SCENE_TYPE_SWTICH_TO_FRONT:I = 0x2

.field public static final REQ_SCENE_TYPE_UNKNOWN:I

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final call_from:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_enum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final existed_mini_program_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final external_host:Lcom/tencent/mobileqq/pb/PBStringField;

.field public invalid_last_ads:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds;

.field public final launch_channel:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final linear_reward_ratio:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final load_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final mini_program_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final page_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public platform_session:Ltencent/gdt/qq_common$PlatformSessionInfo;

.field public final public_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public push_ad_info:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$PushAdInfo;

.field public final qq_group_category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qq_public_category:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$QQAdGet$QQPublicCategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public req_info:Ltencent/gdt/qq_common$RequestInfo;

.field public final req_scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public session_info:Ltencent/gdt/qq_ad_get$QQAdGet$SessionInfo;

.field public final source_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final str_source_from:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tribe_id_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tribe_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public user_status_info:Ltencent/gdt/qq_common$UserStatusInfo;

.field public video_session:Ltencent/gdt/qq_common$VideoSessionInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "public_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "article_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tribe_tag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "tribe_id_tag"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "source_from"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "page_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "existed_mini_program_ids"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_source_from"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "qq_public_category"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "load_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "mini_program_status"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "call_from"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "launch_channel"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "session_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "user_status_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "video_session"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "platform_session"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "channel_enum"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "external_host"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "invalid_last_ads"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "req_info"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "qq_group_category"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "push_ad_info"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "req_scene_type"

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x4

    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/4 v4, 0x5

    .line 112
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    aput-object v6, v0, v4

    .line 115
    .line 116
    const/4 v4, 0x6

    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/4 v3, 0x7

    .line 120
    const-string/jumbo v4, ""

    .line 121
    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0x8

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/16 v3, 0x9

    .line 131
    .line 132
    aput-object v5, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xa

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0xb

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const/16 v3, 0xc

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0xd

    .line 147
    .line 148
    aput-object v6, v0, v3

    .line 149
    .line 150
    const/16 v3, 0xe

    .line 151
    .line 152
    aput-object v6, v0, v3

    .line 153
    .line 154
    const/16 v3, 0xf

    .line 155
    .line 156
    aput-object v6, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x10

    .line 159
    .line 160
    aput-object v6, v0, v3

    .line 161
    .line 162
    const/16 v3, 0x11

    .line 163
    .line 164
    aput-object v5, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x12

    .line 167
    .line 168
    aput-object v4, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x13

    .line 171
    .line 172
    aput-object v6, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x14

    .line 175
    .line 176
    aput-object v6, v0, v3

    .line 177
    .line 178
    const/16 v3, 0x15

    .line 179
    .line 180
    aput-object v5, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x16

    .line 183
    .line 184
    aput-object v6, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x17

    .line 187
    .line 188
    aput-object v5, v0, v3

    .line 189
    .line 190
    const-class v3, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

    .line 191
    .line 192
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sput-object v0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 197
    .line 198
    return-void

    .line 199
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x38
        0x42
        0x4a
        0x50
        0x58
        0x62
        0x68
        0x72
        0x82
        0x8a
        0x92
        0x98
        0xa2
        0xaa
        0xb2
        0xb8
        0xc2
        0xc8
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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->public_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->tribe_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->tribe_id_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->source_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->page_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->existed_mini_program_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->str_source_from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    const-class v2, Ltencent/gdt/qq_ad_get$QQAdGet$QQPublicCategoryInfo;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->qq_public_category:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->load_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->mini_program_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->call_from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->launch_channel:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 93
    .line 94
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGet$SessionInfo;

    .line 95
    .line 96
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGet$SessionInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->session_info:Ltencent/gdt/qq_ad_get$QQAdGet$SessionInfo;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->linear_reward_ratio:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 107
    .line 108
    new-instance v2, Ltencent/gdt/qq_common$UserStatusInfo;

    .line 109
    .line 110
    invoke-direct {v2}, Ltencent/gdt/qq_common$UserStatusInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->user_status_info:Ltencent/gdt/qq_common$UserStatusInfo;

    .line 114
    .line 115
    new-instance v2, Ltencent/gdt/qq_common$VideoSessionInfo;

    .line 116
    .line 117
    invoke-direct {v2}, Ltencent/gdt/qq_common$VideoSessionInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->video_session:Ltencent/gdt/qq_common$VideoSessionInfo;

    .line 121
    .line 122
    new-instance v2, Ltencent/gdt/qq_common$PlatformSessionInfo;

    .line 123
    .line 124
    invoke-direct {v2}, Ltencent/gdt/qq_common$PlatformSessionInfo;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->platform_session:Ltencent/gdt/qq_common$PlatformSessionInfo;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->channel_enum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->external_host:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds;

    .line 142
    .line 143
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->invalid_last_ads:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$InvalidLastAds;

    .line 147
    .line 148
    new-instance v1, Ltencent/gdt/qq_common$RequestInfo;

    .line 149
    .line 150
    invoke-direct {v1}, Ltencent/gdt/qq_common$RequestInfo;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->req_info:Ltencent/gdt/qq_common$RequestInfo;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->qq_group_category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$PushAdInfo;

    .line 162
    .line 163
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$PushAdInfo;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->push_ad_info:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo$PushAdInfo;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->req_scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 173
    .line 174
    return-void
.end method
