.class public final Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

.field public final question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public refs:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

.field public final rich_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scene:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "question_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "content"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "pics"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "source"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "videos"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "scene"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "refs"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rich_content"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    aput-object v6, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    const/4 v7, 0x0

    .line 68
    aput-object v7, v0, v5

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    aput-object v4, v0, v5

    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    aput-object v7, v0, v5

    .line 75
    .line 76
    const/4 v5, 0x6

    .line 77
    aput-object v3, v0, v5

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v7, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v6, v0, v3

    .line 89
    .line 90
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x4a
        0x52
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
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->question_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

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
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 29
    .line 30
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->refs:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewAnswerRequest;->rich_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    return-void
.end method
