.class public final Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_quest_read:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_quest_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rpt_comment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_praise:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Praise;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_quest_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final str_ans:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_like_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_quest:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint64_ans_show_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_ans_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_been_praised:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_comment_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_praise_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_quest_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_quest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_show_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_show_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_system_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "str_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_quest"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_quest_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_ans"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_ans_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_comment"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_praise"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_praise_num"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_like_key"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_system_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_comment_num"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_show_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint64_show_times"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_been_praised"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bool_quest_read"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint64_ans_show_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_quest_uin"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "rpt_quest_uin"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint64_quest_num"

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
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v5, 0x2

    .line 90
    aput-object v3, v0, v5

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/4 v5, 0x4

    .line 96
    aput-object v4, v0, v5

    .line 97
    .line 98
    const/4 v5, 0x5

    .line 99
    aput-object v3, v0, v5

    .line 100
    .line 101
    const/4 v5, 0x6

    .line 102
    const/4 v6, 0x0

    .line 103
    aput-object v6, v0, v5

    .line 104
    .line 105
    const/4 v5, 0x7

    .line 106
    aput-object v6, v0, v5

    .line 107
    .line 108
    const/16 v5, 0x8

    .line 109
    .line 110
    aput-object v3, v0, v5

    .line 111
    .line 112
    const/16 v5, 0x9

    .line 113
    .line 114
    aput-object v4, v0, v5

    .line 115
    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    aput-object v3, v0, v5

    .line 119
    .line 120
    const/16 v5, 0xb

    .line 121
    .line 122
    aput-object v3, v0, v5

    .line 123
    .line 124
    const/16 v5, 0xc

    .line 125
    .line 126
    aput-object v3, v0, v5

    .line 127
    .line 128
    const/16 v5, 0xd

    .line 129
    .line 130
    aput-object v3, v0, v5

    .line 131
    .line 132
    const/16 v5, 0xe

    .line 133
    .line 134
    aput-object v3, v0, v5

    .line 135
    .line 136
    const/16 v5, 0xf

    .line 137
    .line 138
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    aput-object v6, v0, v5

    .line 141
    .line 142
    const/16 v5, 0x10

    .line 143
    .line 144
    aput-object v3, v0, v5

    .line 145
    .line 146
    const/16 v5, 0x11

    .line 147
    .line 148
    aput-object v4, v0, v5

    .line 149
    .line 150
    const/16 v4, 0x12

    .line 151
    .line 152
    aput-object v3, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x13

    .line 155
    .line 156
    aput-object v3, v0, v4

    .line 157
    .line 158
    const-class v3, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;

    .line 159
    .line 160
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    return-void

    .line 167
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x92
        0x98
        0xa0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->str_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->str_quest:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_quest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->str_ans:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_ans_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    const-class v3, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Comment;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->rpt_comment:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    const-class v3, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Praise;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->rpt_praise:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_praise_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->str_like_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_system_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_comment_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_show_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_show_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_been_praised:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->bool_quest_read:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_ans_show_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->bytes_quest_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->rpt_quest_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Ltencent/im/oidb/cmd0xecf/oidb_0xecf$Quest;->uint64_quest_num:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    return-void
.end method
