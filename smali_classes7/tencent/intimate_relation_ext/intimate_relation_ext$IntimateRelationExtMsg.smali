.class public final Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final uint64_chat_days_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_chat_days_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_downgrade_push_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_downgrade_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_egalitarian_soon_push_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_icon_status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_upgrade_push_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_upgrade_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_upgrade_push_time"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_downgrade_push_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_egalitarian_soon_push_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_upgrade_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_downgrade_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_chat_days_start_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_chat_days_end_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_icon_status"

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
    const/4 v4, 0x1

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x7

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const-class v3, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x320
        0x328
        0x1f40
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_upgrade_push_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_downgrade_push_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_egalitarian_soon_push_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_upgrade_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_downgrade_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_chat_days_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_chat_days_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/intimate_relation_ext/intimate_relation_ext$IntimateRelationExtMsg;->uint64_icon_status:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    return-void
.end method
