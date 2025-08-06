.class public final Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public author:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

.field public final browse_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final comment_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final encode_author_uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final is_liked:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_star:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final like_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

.field public final question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final questioner_like:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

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
    const-string/jumbo v6, "question_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "content"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pics"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "create_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "like_count"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "is_star"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "comment_count"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_liked"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "encode_author_uin"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "questioner_like"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "source"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "videos"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "author"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    aput-object v5, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x5

    .line 91
    const-string/jumbo v6, ""

    .line 92
    .line 93
    .line 94
    aput-object v6, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    const/4 v7, 0x0

    .line 98
    aput-object v7, v0, v4

    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    const/16 v8, 0x9

    .line 110
    .line 111
    aput-object v4, v0, v8

    .line 112
    .line 113
    const/16 v8, 0xa

    .line 114
    .line 115
    aput-object v3, v0, v8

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
    aput-object v6, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v7, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v7, v0, v3

    .line 140
    .line 141
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;

    .line 142
    .line 143
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x70
        0x78
        0x82
        0x8a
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
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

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
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->browse_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 47
    .line 48
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->like_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->is_star:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->comment_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->is_liked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->encode_author_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->questioner_like:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$AnswerBase;->author:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$UserInfo2;

    .line 114
    .line 115
    return-void
.end method
