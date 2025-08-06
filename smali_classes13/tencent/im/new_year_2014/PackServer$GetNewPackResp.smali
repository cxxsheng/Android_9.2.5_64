.class public final Ltencent/im/new_year_2014/PackServer$GetNewPackResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/new_year_2014/PackServer$GetNewPackResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public data:Ltencent/im/new_year_2014/PackData$Pack;

.field public final empty_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final follow:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_bingo_limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "promotion_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "seq"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "data"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "empty_url"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "follow"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "is_bingo_limit"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    aput-object v5, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x50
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
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;->promotion_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v1, Ltencent/im/new_year_2014/PackData$Pack;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/new_year_2014/PackData$Pack;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;->data:Ltencent/im/new_year_2014/PackData$Pack;

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;->empty_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;->follow:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/new_year_2014/PackServer$GetNewPackResp;->is_bingo_limit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    return-void
.end method
