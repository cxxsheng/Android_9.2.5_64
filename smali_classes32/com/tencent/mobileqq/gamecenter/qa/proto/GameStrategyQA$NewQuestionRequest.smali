.class public final Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;",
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

.field public refs:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

.field public final rich_content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scene:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final source:Lcom/tencent/mobileqq/pb/PBEnumField;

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

.field public videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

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
    const-string/jumbo v3, "tag_ids"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "content"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pics"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "source"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "videos"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "scene"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "refs"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rich_content"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    const-string/jumbo v6, ""

    .line 65
    .line 66
    .line 67
    aput-object v6, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    aput-object v6, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    const/4 v7, 0x0

    .line 74
    aput-object v7, v0, v5

    .line 75
    .line 76
    const/4 v5, 0x5

    .line 77
    aput-object v4, v0, v5

    .line 78
    .line 79
    const/4 v5, 0x6

    .line 80
    aput-object v7, v0, v5

    .line 81
    .line 82
    const/4 v5, 0x7

    .line 83
    aput-object v3, v0, v5

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v7, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const-class v3, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/PBInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->tag_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->pics:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Pics;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->videos:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Videos;

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->refs:Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$Refs;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/proto/GameStrategyQA$NewQuestionRequest;->rich_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    return-void
.end method
