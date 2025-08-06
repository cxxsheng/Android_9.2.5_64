.class public final Lcom/tencent/protofile/group_homework/value$HomeworkInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/protofile/group_homework/value$HomeworkInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final course_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final course_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final date:Lcom/tencent/mobileqq/pb/PBStringField;

.field public exam_msg:Lcom/tencent/protofile/group_homework/value$ExamMsg;

.field public final feedback:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedback_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedback_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final hw_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final hw_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_read:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public multi_media:Lcom/tencent/protofile/group_homework/value$MultiMedia;

.field public final need_feedback:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final push_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final syncgids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final team_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "group_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "course_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "course_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "title"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "content"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "date"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "need_feedback"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "push_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "feedback_ts"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "multi_media"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "team_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "hw_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "exam_msg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "syncgids"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "hw_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "appid"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "feedback_num"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "is_read"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "feedback"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "create_ts"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    const-string/jumbo v6, ""

    .line 98
    .line 99
    .line 100
    aput-object v6, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    aput-object v6, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x5

    .line 106
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 107
    .line 108
    aput-object v7, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    aput-object v6, v0, v4

    .line 112
    .line 113
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    const/4 v6, 0x7

    .line 116
    aput-object v4, v0, v6

    .line 117
    .line 118
    const/16 v6, 0x8

    .line 119
    .line 120
    aput-object v3, v0, v6

    .line 121
    .line 122
    const/16 v6, 0x9

    .line 123
    .line 124
    aput-object v3, v0, v6

    .line 125
    .line 126
    const/16 v6, 0xa

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    aput-object v7, v0, v6

    .line 130
    .line 131
    const/16 v6, 0xb

    .line 132
    .line 133
    aput-object v3, v0, v6

    .line 134
    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    aput-object v5, v0, v6

    .line 138
    .line 139
    const/16 v6, 0xd

    .line 140
    .line 141
    aput-object v7, v0, v6

    .line 142
    .line 143
    const/16 v6, 0xe

    .line 144
    .line 145
    aput-object v3, v0, v6

    .line 146
    .line 147
    const/16 v6, 0xf

    .line 148
    .line 149
    aput-object v3, v0, v6

    .line 150
    .line 151
    const/16 v6, 0x10

    .line 152
    .line 153
    aput-object v5, v0, v6

    .line 154
    .line 155
    const/16 v6, 0x11

    .line 156
    .line 157
    aput-object v5, v0, v6

    .line 158
    .line 159
    const/16 v6, 0x12

    .line 160
    .line 161
    aput-object v4, v0, v6

    .line 162
    .line 163
    const/16 v4, 0x13

    .line 164
    .line 165
    aput-object v5, v0, v4

    .line 166
    .line 167
    const/16 v4, 0x14

    .line 168
    .line 169
    aput-object v3, v0, v4

    .line 170
    .line 171
    const-class v3, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;

    .line 172
    .line 173
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x68
        0x72
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->course_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v4, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->course_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->date:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->need_feedback:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->push_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->feedback_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/protofile/group_homework/value$MultiMedia;

    .line 73
    .line 74
    invoke-direct {v3}, Lcom/tencent/protofile/group_homework/value$MultiMedia;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->multi_media:Lcom/tencent/protofile/group_homework/value$MultiMedia;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->team_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->hw_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/protofile/group_homework/value$ExamMsg;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/tencent/protofile/group_homework/value$ExamMsg;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->exam_msg:Lcom/tencent/protofile/group_homework/value$ExamMsg;

    .line 97
    .line 98
    sget-object v3, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->syncgids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->hw_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->feedback_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->is_read:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->feedback:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HomeworkInfo;->create_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    return-void
.end method
