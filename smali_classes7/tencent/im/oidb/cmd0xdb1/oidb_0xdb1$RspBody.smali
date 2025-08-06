.class public final Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_school_verify_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final msg_campus_search_keywords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SearchKeyWord;",
            ">;"
        }
    .end annotation
.end field

.field public msg_kuolie_school_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

.field public msg_new_school_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

.field public msg_task_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;

.field public final msg_voice_search_keywords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SearchKeyWord;",
            ">;"
        }
    .end annotation
.end field

.field public final str_be_black_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_black_times_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_black_times_used_up_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_black_times_used_up_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_func_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_punish_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_school_verify_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_suggest_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_forbid_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_forbid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_left_chat_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_display_school_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_gray_tips:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_user_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_allow_kuolie:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_be_blacked_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_black_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_expire_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_left_punish_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_max_match_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_voice_match_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_allow_kuolie"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_match_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_func_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_expire_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_left_chat_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_voice_match_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "enum_school_verify_status"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_school_verify_tips"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_suggest_school_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_kuolie_school_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_new_school_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_voice_search_keywords"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_campus_search_keywords"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_online_num"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_need_display_school_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_user_identity"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_forbid_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_forbid_end_time"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_birthday"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_task_info"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint64_max_match_times"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint64_matched_times"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint64_black_times"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint64_be_blacked_times"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint64_left_punish_time"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "str_black_times_tips"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "str_black_times_used_up_tips"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "str_black_times_used_up_title"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "str_be_black_tips"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "str_punish_tips"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_show_gray_tips"

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v2 .. v32}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    const-wide/16 v3, 0x0

    .line 108
    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/4 v4, 0x2

    .line 124
    const-string/jumbo v6, ""

    .line 125
    .line 126
    .line 127
    aput-object v6, v0, v4

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    const/4 v4, 0x4

    .line 133
    aput-object v5, v0, v4

    .line 134
    .line 135
    const/4 v4, 0x5

    .line 136
    aput-object v3, v0, v4

    .line 137
    .line 138
    const/4 v4, 0x6

    .line 139
    aput-object v5, v0, v4

    .line 140
    .line 141
    const/4 v4, 0x7

    .line 142
    aput-object v6, v0, v4

    .line 143
    .line 144
    const/16 v4, 0x8

    .line 145
    .line 146
    aput-object v6, v0, v4

    .line 147
    .line 148
    const/16 v4, 0x9

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    aput-object v7, v0, v4

    .line 152
    .line 153
    const/16 v4, 0xa

    .line 154
    .line 155
    aput-object v7, v0, v4

    .line 156
    .line 157
    const/16 v4, 0xb

    .line 158
    .line 159
    aput-object v7, v0, v4

    .line 160
    .line 161
    const/16 v4, 0xc

    .line 162
    .line 163
    aput-object v7, v0, v4

    .line 164
    .line 165
    const/16 v4, 0xd

    .line 166
    .line 167
    aput-object v5, v0, v4

    .line 168
    .line 169
    const/16 v4, 0xe

    .line 170
    .line 171
    aput-object v5, v0, v4

    .line 172
    .line 173
    const/16 v4, 0xf

    .line 174
    .line 175
    aput-object v5, v0, v4

    .line 176
    .line 177
    const/16 v4, 0x10

    .line 178
    .line 179
    aput-object v5, v0, v4

    .line 180
    .line 181
    const/16 v4, 0x11

    .line 182
    .line 183
    aput-object v3, v0, v4

    .line 184
    .line 185
    const/16 v4, 0x12

    .line 186
    .line 187
    sget-object v8, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 188
    .line 189
    aput-object v8, v0, v4

    .line 190
    .line 191
    const/16 v4, 0x13

    .line 192
    .line 193
    aput-object v7, v0, v4

    .line 194
    .line 195
    const/16 v4, 0x14

    .line 196
    .line 197
    aput-object v3, v0, v4

    .line 198
    .line 199
    const/16 v4, 0x15

    .line 200
    .line 201
    aput-object v3, v0, v4

    .line 202
    .line 203
    const/16 v4, 0x16

    .line 204
    .line 205
    aput-object v3, v0, v4

    .line 206
    .line 207
    const/16 v4, 0x17

    .line 208
    .line 209
    aput-object v3, v0, v4

    .line 210
    .line 211
    const/16 v4, 0x18

    .line 212
    .line 213
    aput-object v3, v0, v4

    .line 214
    .line 215
    const/16 v3, 0x19

    .line 216
    .line 217
    aput-object v6, v0, v3

    .line 218
    .line 219
    const/16 v3, 0x1a

    .line 220
    .line 221
    aput-object v6, v0, v3

    .line 222
    .line 223
    const/16 v3, 0x1b

    .line 224
    .line 225
    aput-object v6, v0, v3

    .line 226
    .line 227
    const/16 v3, 0x1c

    .line 228
    .line 229
    aput-object v6, v0, v3

    .line 230
    .line 231
    const/16 v3, 0x1d

    .line 232
    .line 233
    aput-object v6, v0, v3

    .line 234
    .line 235
    const/16 v3, 0x1e

    .line 236
    .line 237
    aput-object v5, v0, v3

    .line 238
    .line 239
    const-class v3, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;

    .line 240
    .line 241
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sput-object v0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 246
    .line 247
    return-void

    .line 248
    nop

    .line 249
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x78
        0x80
        0x88
        0x90
        0x9a
        0xa2
        0xa8
        0xb0
        0xb8
        0xc0
        0xd8
        0xe2
        0xea
        0xf2
        0xfa
        0x102
        0x108
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_allow_kuolie:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_match_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_func_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_expire_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_left_chat_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_voice_match_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->enum_school_verify_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_school_verify_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_suggest_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    new-instance v4, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 65
    .line 66
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_kuolie_school_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 70
    .line 71
    new-instance v4, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 72
    .line 73
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_new_school_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SchoolInfo;

    .line 77
    .line 78
    const-class v4, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$SearchKeyWord;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_voice_search_keywords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_campus_search_keywords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_online_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_need_display_school_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_user_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_forbid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_forbid_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    new-instance v4, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;

    .line 131
    .line 132
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->msg_task_info:Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$matchTaskInfo;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_max_match_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_black_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iput-object v4, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_be_blacked_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint64_left_punish_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_black_times_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_black_times_used_up_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_black_times_used_up_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_be_black_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 190
    .line 191
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->str_punish_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Ltencent/im/oidb/cmd0xdb1/oidb_0xdb1$RspBody;->uint32_show_gray_tips:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    return-void
.end method
