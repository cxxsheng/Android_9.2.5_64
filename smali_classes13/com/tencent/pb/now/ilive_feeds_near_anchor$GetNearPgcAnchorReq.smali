.class public final Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final distance_range:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public filter:Lcom/tencent/pb/now/ilive_feeds_near_anchor$PgcAnchorFilter;

.field public final gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final start:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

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
    const-string/jumbo v4, "distance_range"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "num"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "filter"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "gender"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x2

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const-class v3, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;

    .line 72
    .line 73
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0xd
        0x15
        0x19
        0x20
        0x28
        0x32
        0x38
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
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;->longitude:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;->latitude:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;->distance_range:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;->start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;->num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/pb/now/ilive_feeds_near_anchor$PgcAnchorFilter;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/pb/now/ilive_feeds_near_anchor$PgcAnchorFilter;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;->filter:Lcom/tencent/pb/now/ilive_feeds_near_anchor$PgcAnchorFilter;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_near_anchor$GetNearPgcAnchorReq;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    return-void
.end method
