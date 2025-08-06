.class public final Lcom/tencent/tedger/outapi/proto/TEdgeSample$ListWiseSample;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/tedger/outapi/proto/TEdgeSample$ListWiseSample;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public dupl:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

.field public final items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;",
            ">;"
        }
    .end annotation
.end field

.field public final req_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "dupl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "items"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "req_id"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    aput-object v4, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const-class v3, Lcom/tencent/tedger/outapi/proto/TEdgeSample$ListWiseSample;

    .line 36
    .line 37
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$ListWiseSample;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$ListWiseSample;->req_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$ListWiseSample;->dupl:Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 19
    .line 20
    const-class v0, Lcom/tencent/tedger/outapi/proto/TEdgeFeature$FeatureList;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/tedger/outapi/proto/TEdgeSample$ListWiseSample;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    return-void
.end method
