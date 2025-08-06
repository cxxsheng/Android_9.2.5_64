.class public final Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final battle_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final battle_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGamePlayerResult;",
            ">;"
        }
    .end annotation
.end field

.field public final battle_result_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final battle_result_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final has_strong_check:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final strong_check_cost_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "battle_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "battle_result_flag"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "battle_result"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "battle_result_code"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "has_strong_check"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "strong_check_cost_ms"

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
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const-class v3, Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;->battle_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;->battle_result_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    const-class v1, Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGamePlayerResult;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;->battle_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;->battle_result_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;->has_strong_check:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltrpc/yes/common/MiniGameDataOuterClass$YoloBattleMiniGameResult;->strong_check_cost_ms:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    return-void
.end method
