.class public final Ltencent/im/medal/common$MedalInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/medal/common$MedalInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_bind_fri:Ltencent/im/medal/common$BindInfo;

.field public final rpt_taskinfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/medal/common$MedalTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_desc_level2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_desc_level3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_detail_url_2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_detail_url_3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_resource:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_task_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_task_desc_2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_task_desc_3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_endtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_fromuin_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_level_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_newflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_no_progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_point_level2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_point_level3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_seq_level2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_seq_level3:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_unread_2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_unread_3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_time_level2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_time_level3:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_seq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_newflag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_bind_fri"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_desc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_level"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_taskinfos"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_point"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_point_level2"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_point_level3"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_seq_level2"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_seq_level3"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint64_time_level2"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint64_time_level3"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "str_desc_level2"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "str_desc_level3"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_endtime"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "str_detail_url"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "str_detail_url_2"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "str_detail_url_3"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "str_task_desc"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "str_task_desc_2"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "str_task_desc_3"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_level_count"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_no_progress"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "str_resource"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_fromuin_level"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_unread"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_unread_2"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_unread_3"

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
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v5, 0x2

    .line 130
    aput-object v3, v0, v5

    .line 131
    .line 132
    const/4 v5, 0x3

    .line 133
    const-string/jumbo v6, ""

    .line 134
    .line 135
    .line 136
    aput-object v6, v0, v5

    .line 137
    .line 138
    const/4 v5, 0x4

    .line 139
    aput-object v4, v0, v5

    .line 140
    .line 141
    const/4 v5, 0x5

    .line 142
    aput-object v3, v0, v5

    .line 143
    .line 144
    const/4 v5, 0x6

    .line 145
    const/4 v7, 0x0

    .line 146
    aput-object v7, v0, v5

    .line 147
    .line 148
    const/4 v5, 0x7

    .line 149
    aput-object v6, v0, v5

    .line 150
    .line 151
    const/16 v5, 0x8

    .line 152
    .line 153
    aput-object v4, v0, v5

    .line 154
    .line 155
    const/16 v5, 0x9

    .line 156
    .line 157
    aput-object v7, v0, v5

    .line 158
    .line 159
    const/16 v5, 0xa

    .line 160
    .line 161
    aput-object v4, v0, v5

    .line 162
    .line 163
    const/16 v5, 0xb

    .line 164
    .line 165
    aput-object v4, v0, v5

    .line 166
    .line 167
    const/16 v5, 0xc

    .line 168
    .line 169
    aput-object v4, v0, v5

    .line 170
    .line 171
    const/16 v5, 0xd

    .line 172
    .line 173
    aput-object v3, v0, v5

    .line 174
    .line 175
    const/16 v5, 0xe

    .line 176
    .line 177
    aput-object v3, v0, v5

    .line 178
    .line 179
    const/16 v5, 0xf

    .line 180
    .line 181
    aput-object v3, v0, v5

    .line 182
    .line 183
    const/16 v5, 0x10

    .line 184
    .line 185
    aput-object v3, v0, v5

    .line 186
    .line 187
    const/16 v3, 0x11

    .line 188
    .line 189
    aput-object v6, v0, v3

    .line 190
    .line 191
    const/16 v3, 0x12

    .line 192
    .line 193
    aput-object v6, v0, v3

    .line 194
    .line 195
    const/16 v3, 0x13

    .line 196
    .line 197
    aput-object v4, v0, v3

    .line 198
    .line 199
    const/16 v3, 0x14

    .line 200
    .line 201
    aput-object v6, v0, v3

    .line 202
    .line 203
    const/16 v3, 0x15

    .line 204
    .line 205
    aput-object v6, v0, v3

    .line 206
    .line 207
    const/16 v3, 0x16

    .line 208
    .line 209
    aput-object v6, v0, v3

    .line 210
    .line 211
    const/16 v3, 0x17

    .line 212
    .line 213
    aput-object v6, v0, v3

    .line 214
    .line 215
    const/16 v3, 0x18

    .line 216
    .line 217
    aput-object v6, v0, v3

    .line 218
    .line 219
    const/16 v3, 0x19

    .line 220
    .line 221
    aput-object v6, v0, v3

    .line 222
    .line 223
    const/16 v3, 0x1a

    .line 224
    .line 225
    aput-object v4, v0, v3

    .line 226
    .line 227
    const/16 v3, 0x1b

    .line 228
    .line 229
    aput-object v4, v0, v3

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
    aput-object v4, v0, v3

    .line 238
    .line 239
    const/16 v3, 0x1e

    .line 240
    .line 241
    aput-object v4, v0, v3

    .line 242
    .line 243
    const/16 v3, 0x1f

    .line 244
    .line 245
    aput-object v4, v0, v3

    .line 246
    .line 247
    const/16 v3, 0x20

    .line 248
    .line 249
    aput-object v4, v0, v3

    .line 250
    .line 251
    const-class v3, Ltencent/im/medal/common$MedalInfo;

    .line 252
    .line 253
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Ltencent/im/medal/common$MedalInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x5a
        0xf8
        0x122
        0x140
        0x148
        0x150
        0x158
        0x160
        0x168
        0x170
        0x17a
        0x182
        0x188
        0x192
        0x19a
        0x1a2
        0x1aa
        0x1b2
        0x1ba
        0x1c0
        0x1c8
        0x1d2
        0x1d8
        0x1e0
        0x1e8
        0x1f0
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
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/medal/common$MedalInfo;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->uint32_newflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    new-instance v4, Ltencent/im/medal/common$BindInfo;

    .line 47
    .line 48
    invoke-direct {v4}, Ltencent/im/medal/common$BindInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->msg_bind_fri:Ltencent/im/medal/common$BindInfo;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    const-class v4, Ltencent/im/medal/common$MedalTaskInfo;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->rpt_taskinfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->uint32_point:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->uint32_point_level2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->uint32_point_level3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->uint32_seq_level2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->uint32_seq_level3:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, p0, Ltencent/im/medal/common$MedalInfo;->uint64_time_level2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->uint64_time_level3:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->str_desc_level2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->str_desc_level3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->uint32_endtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->str_detail_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->str_detail_url_2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->str_detail_url_3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->str_task_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->str_task_desc_2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->str_task_desc_3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->uint32_level_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->uint32_no_progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->str_resource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->uint32_fromuin_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->uint32_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p0, Ltencent/im/medal/common$MedalInfo;->uint32_unread_2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Ltencent/im/medal/common$MedalInfo;->uint32_unread_3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    return-void
.end method
