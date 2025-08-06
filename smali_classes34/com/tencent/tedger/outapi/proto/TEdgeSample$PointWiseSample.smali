.class public final Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public dupl:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

.field public final feedbacks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;",
            ">;"
        }
    .end annotation
.end field

.field public item:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

.field public final item_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final req_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "req_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "item_id"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "timestamp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "dupl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "item"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "feedbacks"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x2

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->dupl:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->item:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 40
    .line 41
    const-class v0, Lcom/tencent/tedger/outapi/proto/TEdgeEvent$Event;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$PointWiseSample;->feedbacks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    return-void
.end method
