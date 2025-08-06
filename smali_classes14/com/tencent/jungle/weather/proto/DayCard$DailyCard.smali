.class public final Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hasLike:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final jumpSchema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final likeNum:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final originID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final reference:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sourceName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "source"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "sourceName"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "originID"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "tag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "reference"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pic"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "likeNum"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "hasLike"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "jumpSchema"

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
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const-class v3, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;

    .line 95
    .line 96
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->sourceName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->originID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->tag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->reference:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->likeNum:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->hasLike:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/jungle/weather/proto/DayCard$DailyCard;->jumpSchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    return-void
.end method
