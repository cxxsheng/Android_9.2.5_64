.class public final Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final accuracy:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final alt:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final bussinessTag:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final city:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final district:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final lng:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final nation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final oper_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final plat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final province:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "lat"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "lng"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "alt"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "accuracy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bussinessTag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "plat_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "oper_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "nation"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "province"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "city"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "district"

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
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x3

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/4 v3, 0x6

    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const-class v3, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x9
        0x11
        0x19
        0x25
        0x2a
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->lng:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->alt:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->accuracy:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->bussinessTag:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->plat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->oper_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->nation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/biz/qqstory/network/pb/qqstory_lbs$LbsData;->district:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    return-void
.end method
