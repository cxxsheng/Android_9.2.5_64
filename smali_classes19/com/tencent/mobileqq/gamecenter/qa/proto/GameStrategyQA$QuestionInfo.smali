.class public final Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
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

.field public final author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final encode_author_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final is_star:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final not_recommend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final op_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final op_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final tag_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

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
    const-string/jumbo v5, "author_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "answer_ids"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tag_ids"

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
    const-string/jumbo v13, "update_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "op_uin"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "op_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "encode_author_uin"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "not_recommend"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x5

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x7

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    const/16 v4, 0x8

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    aput-object v6, v0, v4

    .line 103
    .line 104
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    aput-object v4, v0, v6

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    aput-object v3, v0, v6

    .line 113
    .line 114
    const/16 v6, 0xb

    .line 115
    .line 116
    aput-object v3, v0, v6

    .line 117
    .line 118
    const/16 v6, 0xc

    .line 119
    .line 120
    aput-object v3, v0, v6

    .line 121
    .line 122
    const/16 v6, 0xd

    .line 123
    .line 124
    aput-object v3, v0, v6

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v5, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x70
        0x7a
        0x80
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
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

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
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/PBInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->answer_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->tag_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->is_star:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->op_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->op_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->encode_author_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$QuestionInfo;->not_recommend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    return-void
.end method
