.class public final Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_match_fail_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_matchopcode:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_matchopretcode:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

.field public msg_task_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;

.field public final rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_tips_wording:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final str_be_black_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_black_times_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_black_times_used_up_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_black_times_used_up_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_default_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flare_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_gray_tips:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time_out:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_be_blacked_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_black_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_left_punish_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_max_match_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_voice_match_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enum_matchopcode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_matchopretcode"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_match_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_switch"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_default_tag_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_tag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_tips_wording"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_match_fail_wording"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_count"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_uin_list"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_time_out"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_voice_count"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint64_voice_match_flag"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_flare_switch"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_task_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint64_max_match_times"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint64_matched_times"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint64_black_times"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint64_be_blacked_times"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint64_left_punish_time"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "str_black_times_tips"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "str_black_times_used_up_tips"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "str_black_times_used_up_title"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "str_be_black_tips"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_show_gray_tips"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    aput-object v6, v0, v4

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    aput-object v5, v0, v4

    .line 114
    .line 115
    const/4 v4, 0x3

    .line 116
    const/4 v6, 0x0

    .line 117
    aput-object v6, v0, v4

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    aput-object v5, v0, v4

    .line 121
    .line 122
    const/4 v4, 0x5

    .line 123
    aput-object v5, v0, v4

    .line 124
    .line 125
    const/4 v4, 0x6

    .line 126
    aput-object v6, v0, v4

    .line 127
    .line 128
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 129
    .line 130
    const/4 v7, 0x7

    .line 131
    aput-object v4, v0, v7

    .line 132
    .line 133
    const/16 v7, 0x8

    .line 134
    .line 135
    aput-object v4, v0, v7

    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    aput-object v5, v0, v4

    .line 140
    .line 141
    const/16 v4, 0xa

    .line 142
    .line 143
    aput-object v3, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xb

    .line 146
    .line 147
    aput-object v5, v0, v4

    .line 148
    .line 149
    const/16 v4, 0xc

    .line 150
    .line 151
    aput-object v5, v0, v4

    .line 152
    .line 153
    const/16 v4, 0xd

    .line 154
    .line 155
    aput-object v3, v0, v4

    .line 156
    .line 157
    const/16 v4, 0xe

    .line 158
    .line 159
    aput-object v5, v0, v4

    .line 160
    .line 161
    const/16 v4, 0xf

    .line 162
    .line 163
    aput-object v6, v0, v4

    .line 164
    .line 165
    const/16 v4, 0x10

    .line 166
    .line 167
    aput-object v3, v0, v4

    .line 168
    .line 169
    const/16 v4, 0x11

    .line 170
    .line 171
    aput-object v3, v0, v4

    .line 172
    .line 173
    const/16 v4, 0x12

    .line 174
    .line 175
    aput-object v3, v0, v4

    .line 176
    .line 177
    const/16 v4, 0x13

    .line 178
    .line 179
    aput-object v3, v0, v4

    .line 180
    .line 181
    const/16 v4, 0x14

    .line 182
    .line 183
    aput-object v3, v0, v4

    .line 184
    .line 185
    const/16 v3, 0x15

    .line 186
    .line 187
    const-string/jumbo v4, ""

    .line 188
    .line 189
    .line 190
    aput-object v4, v0, v3

    .line 191
    .line 192
    const/16 v3, 0x16

    .line 193
    .line 194
    aput-object v4, v0, v3

    .line 195
    .line 196
    const/16 v3, 0x17

    .line 197
    .line 198
    aput-object v4, v0, v3

    .line 199
    .line 200
    const/16 v3, 0x18

    .line 201
    .line 202
    aput-object v4, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x19

    .line 205
    .line 206
    aput-object v5, v0, v3

    .line 207
    .line 208
    const-class v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;

    .line 209
    .line 210
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 215
    .line 216
    return-void

    .line 217
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x48
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x9a
        0xa0
        0xa8
        0xb8
        0xc0
        0xc8
        0xd2
        0xda
        0xe2
        0xea
        0xf0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->enum_matchopretcode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    new-instance v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    .line 27
    .line 28
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_match_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchInfo;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_default_tag_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    const-class v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$TagInfo;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->rpt_tips_wording:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->bytes_match_fail_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_time_out:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_voice_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_voice_match_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_flare_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    new-instance v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;

    .line 108
    .line 109
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->msg_task_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$matchTaskInfo;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_max_match_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_matched_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_black_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_be_blacked_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint64_left_punish_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    const-string/jumbo v0, ""

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->str_black_times_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->str_black_times_used_up_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->str_black_times_used_up_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->str_be_black_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$RspBody;->uint32_show_gray_tips:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    return-void
.end method
