.class public final Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final join_limit:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final myself_is_ready:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final need_wait_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public partner_config:Ltrpc/yes/common/YoloBattlePartnerOuterClass$BattlePartnerConfig;

.field public final pay_jump_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public pending_info:Ltrpc/yes/common/YoloBattlePartnerOuterClass$PendingPartnerInfo;

.field public final queue_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final queue_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final queue_text:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rank:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "queue_switch"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "partner_config"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "queue_size"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "queue_text"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pay_jump_text"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rank"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "join_limit"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pending_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "myself_is_ready"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "need_wait_time"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    aput-object v6, v0, v4

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    const-string/jumbo v7, ""

    .line 62
    .line 63
    .line 64
    aput-object v7, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    aput-object v7, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    aput-object v7, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const-class v3, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->queue_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    new-instance v1, Ltrpc/yes/common/YoloBattlePartnerOuterClass$BattlePartnerConfig;

    .line 12
    .line 13
    invoke-direct {v1}, Ltrpc/yes/common/YoloBattlePartnerOuterClass$BattlePartnerConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->partner_config:Ltrpc/yes/common/YoloBattlePartnerOuterClass$BattlePartnerConfig;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->queue_size:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->queue_text:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->pay_jump_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->rank:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->join_limit:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    new-instance v1, Ltrpc/yes/common/YoloBattlePartnerOuterClass$PendingPartnerInfo;

    .line 54
    .line 55
    invoke-direct {v1}, Ltrpc/yes/common/YoloBattlePartnerOuterClass$PendingPartnerInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->pending_info:Ltrpc/yes/common/YoloBattlePartnerOuterClass$PendingPartnerInfo;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->myself_is_ready:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ltrpc/yes/common/YoloBattlePartnerOuterClass$GetBattlePartnerDataRsp;->need_wait_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    return-void
.end method
