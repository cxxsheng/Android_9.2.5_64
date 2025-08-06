.class public final Ltencent/kandian/ugc/topic_info$TopicInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/kandian/ugc/topic_info$TopicInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final audit_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cover_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cover_img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final creator_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public ext:Ltencent/kandian/ugc/topic_info$TopicInfoExt;

.field public final icon_img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final intro:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_default:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_high_quality:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_show_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_undistribute:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final last_update_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public payinfo:Ltencent/kandian/ugc/topic_info$PaymentInfo;

.field public final payment_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pendant_img:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rowkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sort_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final submit_permission:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final super_submit_permission:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tags:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final topic_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final topic_valid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ui_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final video_url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "intro"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "cover_img"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "icon_img"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pendant_img"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "type1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "type2"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "type3"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "create_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "tags"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "source"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "status"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ui_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "cover_color"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "video_url"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "topic_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "topic_valid"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "creator_uid"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "rowkey"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "is_default"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "is_undistribute"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "audit_status"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "submit_permission"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "last_update_ts"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "version"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "ext"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "super_submit_permission"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "is_show_timestamp"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "payment_type"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "payinfo"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "sort_type"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "is_high_quality"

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
    const-string/jumbo v5, ""

    .line 122
    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/4 v3, 0x3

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
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/4 v3, 0x6

    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/4 v3, 0x7

    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x8

    .line 145
    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x9

    .line 149
    .line 150
    aput-object v4, v0, v3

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
    aput-object v4, v0, v3

    .line 159
    .line 160
    const/16 v3, 0xc

    .line 161
    .line 162
    aput-object v4, v0, v3

    .line 163
    .line 164
    const/16 v3, 0xd

    .line 165
    .line 166
    aput-object v4, v0, v3

    .line 167
    .line 168
    const/16 v3, 0xe

    .line 169
    .line 170
    aput-object v5, v0, v3

    .line 171
    .line 172
    const/16 v3, 0xf

    .line 173
    .line 174
    aput-object v5, v0, v3

    .line 175
    .line 176
    const/16 v3, 0x10

    .line 177
    .line 178
    aput-object v4, v0, v3

    .line 179
    .line 180
    const/16 v3, 0x11

    .line 181
    .line 182
    aput-object v4, v0, v3

    .line 183
    .line 184
    const-wide/16 v6, 0x0

    .line 185
    .line 186
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/16 v6, 0x12

    .line 191
    .line 192
    aput-object v3, v0, v6

    .line 193
    .line 194
    const/16 v6, 0x13

    .line 195
    .line 196
    aput-object v5, v0, v6

    .line 197
    .line 198
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    const/16 v6, 0x14

    .line 201
    .line 202
    aput-object v5, v0, v6

    .line 203
    .line 204
    const/16 v6, 0x15

    .line 205
    .line 206
    aput-object v5, v0, v6

    .line 207
    .line 208
    const/16 v6, 0x16

    .line 209
    .line 210
    aput-object v4, v0, v6

    .line 211
    .line 212
    const/16 v6, 0x17

    .line 213
    .line 214
    aput-object v4, v0, v6

    .line 215
    .line 216
    const/16 v6, 0x18

    .line 217
    .line 218
    aput-object v3, v0, v6

    .line 219
    .line 220
    const/16 v6, 0x19

    .line 221
    .line 222
    aput-object v3, v0, v6

    .line 223
    .line 224
    const/16 v3, 0x1a

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    aput-object v6, v0, v3

    .line 228
    .line 229
    const/16 v3, 0x1b

    .line 230
    .line 231
    aput-object v4, v0, v3

    .line 232
    .line 233
    const/16 v3, 0x1c

    .line 234
    .line 235
    aput-object v4, v0, v3

    .line 236
    .line 237
    const/16 v3, 0x1d

    .line 238
    .line 239
    aput-object v4, v0, v3

    .line 240
    .line 241
    const/16 v3, 0x1e

    .line 242
    .line 243
    aput-object v6, v0, v3

    .line 244
    .line 245
    const/16 v3, 0x1f

    .line 246
    .line 247
    aput-object v4, v0, v3

    .line 248
    .line 249
    const/16 v3, 0x20

    .line 250
    .line 251
    aput-object v5, v0, v3

    .line 252
    .line 253
    const-class v3, Ltencent/kandian/ugc/topic_info$TopicInfo;

    .line 254
    .line 255
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Ltencent/kandian/ugc/topic_info$TopicInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x78
        0x82
        0x8a
        0x90
        0x98
        0xa0
        0xaa
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xd8
        0xf2
        0xf8
        0x100
        0x108
        0x112
        0x118
        0x120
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
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->cover_img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->icon_img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->pendant_img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->type1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->type2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->type3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->tags:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->ui_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->cover_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->video_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->topic_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->topic_valid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    const-wide/16 v2, 0x0

    .line 117
    .line 118
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->creator_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->rowkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->is_default:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->is_undistribute:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->audit_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->submit_permission:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->last_update_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->version:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 165
    .line 166
    new-instance v1, Ltencent/kandian/ugc/topic_info$TopicInfoExt;

    .line 167
    .line 168
    invoke-direct {v1}, Ltencent/kandian/ugc/topic_info$TopicInfoExt;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->ext:Ltencent/kandian/ugc/topic_info$TopicInfoExt;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->super_submit_permission:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->is_show_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->payment_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    new-instance v1, Ltencent/kandian/ugc/topic_info$PaymentInfo;

    .line 192
    .line 193
    invoke-direct {v1}, Ltencent/kandian/ugc/topic_info$PaymentInfo;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->payinfo:Ltencent/kandian/ugc/topic_info$PaymentInfo;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->sort_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Ltencent/kandian/ugc/topic_info$TopicInfo;->is_high_quality:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 209
    .line 210
    return-void
.end method
