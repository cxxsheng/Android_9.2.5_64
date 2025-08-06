.class public final Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final start:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "longitude"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "latitude"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "start"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "num"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "source"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "gender"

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
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const-class v3, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0xd
        0x15
        0x18
        0x20
        0x28
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;->longitude:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;->latitude:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;->start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;->num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearMicroAnchorReq;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    return-void
.end method
