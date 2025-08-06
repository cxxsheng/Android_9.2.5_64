.class public final Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public cfm_config:Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleConfig;

.field public cfm_schema:Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMSchema;

.field public final game_leader_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final game_svr_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public last_event:Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloOneCFMBattleEvent;

.field public final last_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "status"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "cfm_config"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "cfm_schema"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "game_leader_uid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "game_svr_id"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "last_event_type"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "last_event"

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
    const/4 v3, 0x1

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v0, v5

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v6, 0x3

    .line 55
    aput-object v3, v0, v6

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const-string/jumbo v6, ""

    .line 59
    .line 60
    .line 61
    aput-object v6, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-class v3, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0x8
        0x12
        0x52
        0x58
        0x62
        0x320
        0x32a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;->cfm_config:Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleConfig;

    .line 17
    .line 18
    new-instance v0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMSchema;

    .line 19
    .line 20
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMSchema;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;->cfm_schema:Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMSchema;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;->game_leader_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;->game_svr_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;->last_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    new-instance v0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloOneCFMBattleEvent;

    .line 50
    .line 51
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloOneCFMBattleEvent;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloCFMBattleInfo;->last_event:Ltrpc/yes/common/YoloBattleCfmOuterClass$YoloOneCFMBattleEvent;

    .line 55
    .line 56
    return-void
.end method
