.class public final Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public action_speed_single_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerActionSpeedSingleResult;

.field public action_speed_team_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerActionSpeedTeamResult;

.field public final camp:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final finish_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final is_lost_connection:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public prop_single_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerPropSingleResult;

.field public prop_team_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerPropTeamResult;

.field public qsm_player_info:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfo;

.field public final rank:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public speed_single_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerSpeedSingleResult;

.field public speed_team_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerSpeedTeamResult;

.field public final team_rank:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qsm_player_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rank"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "camp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "finish_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "team_rank"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "is_lost_connection"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "speed_single_result"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "speed_team_result"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "prop_single_result"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "prop_team_result"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "action_speed_team_result"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "action_speed_single_result"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const-class v3, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x40
        0x48
        0x192
        0x19a
        0x1a2
        0x1aa
        0x1b2
        0x1ba
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->qsm_player_info:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->rank:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->camp:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->finish_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->team_rank:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->is_lost_connection:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerSpeedSingleResult;

    .line 43
    .line 44
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerSpeedSingleResult;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->speed_single_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerSpeedSingleResult;

    .line 48
    .line 49
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerSpeedTeamResult;

    .line 50
    .line 51
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerSpeedTeamResult;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->speed_team_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerSpeedTeamResult;

    .line 55
    .line 56
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerPropSingleResult;

    .line 57
    .line 58
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerPropSingleResult;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->prop_single_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerPropSingleResult;

    .line 62
    .line 63
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerPropTeamResult;

    .line 64
    .line 65
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerPropTeamResult;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->prop_team_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerPropTeamResult;

    .line 69
    .line 70
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerActionSpeedTeamResult;

    .line 71
    .line 72
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerActionSpeedTeamResult;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->action_speed_team_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerActionSpeedTeamResult;

    .line 76
    .line 77
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerActionSpeedSingleResult;

    .line 78
    .line 79
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerActionSpeedSingleResult;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerBattleResult;->action_speed_single_result:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerActionSpeedSingleResult;

    .line 83
    .line 84
    return-void
.end method
