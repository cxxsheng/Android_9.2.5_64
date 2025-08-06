.class public final Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final answer_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final answer_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public author:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

.field public final browse_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final encode_author_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final is_answered:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_liked_question:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_star:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final like_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final not_recommend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

.field public final source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "status"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "appid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "browse_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "answer_ids"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tags"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "title"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "content"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "pics"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "is_star"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "create_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "like_count"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "answer_count"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "encode_author_uin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "not_recommend"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "source"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "videos"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "author"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "is_answered"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "is_liked_question"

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
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x3

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x5

    .line 100
    const/4 v6, 0x0

    .line 101
    aput-object v6, v0, v4

    .line 102
    .line 103
    const/4 v4, 0x6

    .line 104
    const-string/jumbo v7, ""

    .line 105
    .line 106
    .line 107
    aput-object v7, v0, v4

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    aput-object v7, v0, v4

    .line 111
    .line 112
    const/16 v4, 0x8

    .line 113
    .line 114
    aput-object v6, v0, v4

    .line 115
    .line 116
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    const/16 v8, 0x9

    .line 119
    .line 120
    aput-object v4, v0, v8

    .line 121
    .line 122
    const/16 v8, 0xa

    .line 123
    .line 124
    aput-object v3, v0, v8

    .line 125
    .line 126
    const/16 v8, 0xb

    .line 127
    .line 128
    aput-object v3, v0, v8

    .line 129
    .line 130
    const/16 v8, 0xc

    .line 131
    .line 132
    aput-object v3, v0, v8

    .line 133
    .line 134
    const/16 v3, 0xd

    .line 135
    .line 136
    aput-object v7, v0, v3

    .line 137
    .line 138
    const/16 v3, 0xe

    .line 139
    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const/16 v3, 0xf

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    aput-object v6, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x11

    .line 151
    .line 152
    aput-object v6, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x12

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x13

    .line 159
    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x7a
        0x80
        0x88
        0x92
        0x9a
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->browse_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/PBInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->answer_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$TagInfo;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->is_star:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->like_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->answer_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->encode_author_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->not_recommend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->author:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->is_answered:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionBase;->is_liked_question:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 136
    .line 137
    return-void
.end method
