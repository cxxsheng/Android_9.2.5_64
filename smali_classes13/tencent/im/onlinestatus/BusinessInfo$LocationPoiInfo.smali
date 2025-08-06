.class public final Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final direction:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final operatoruin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final poi_address:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final poi_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "operatoruin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "longitude"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "latitude"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "direction"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "update_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "poi_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "poi_address"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "flag"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x1

    .line 54
    aput-object v5, v0, v6

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    aput-object v5, v0, v6

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    aput-object v5, v0, v6

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    const/4 v5, 0x5

    .line 68
    aput-object v3, v0, v5

    .line 69
    .line 70
    const/4 v5, 0x6

    .line 71
    aput-object v3, v0, v5

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const-class v3, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;

    .line 81
    .line 82
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0x8
        0x11
        0x19
        0x21
        0x28
        0x32
        0x3a
        0x40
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;->operatoruin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iput-object v4, p0, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, p0, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;->direction:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;->update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;->poi_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;->poi_address:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ltencent/im/onlinestatus/BusinessInfo$LocationPoiInfo;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    return-void
.end method
