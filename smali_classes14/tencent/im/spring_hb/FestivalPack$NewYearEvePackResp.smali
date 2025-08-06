.class public final Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final has_red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final map_ext:Lcom/tencent/mobileqq/pb/PBStringField;

.field public pack:Ltencent/im/spring_hb/FestivalPack$Pack;

.field public final promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserved_zplan:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final share_forbidden:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "promotion_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pack"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "interval"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "reason"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "limit"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "share_forbidden"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "reserved_zplan"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "map_ext"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "has_red_dot"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x7

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const-class v3, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x8
        0x12
        0x20
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltencent/im/spring_hb/FestivalPack$Pack;

    .line 12
    .line 13
    invoke-direct {v1}, Ltencent/im/spring_hb/FestivalPack$Pack;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->pack:Ltencent/im/spring_hb/FestivalPack$Pack;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->share_forbidden:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->reserved_zplan:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->map_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/spring_hb/FestivalPack$NewYearEvePackResp;->has_red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    return-void
.end method
