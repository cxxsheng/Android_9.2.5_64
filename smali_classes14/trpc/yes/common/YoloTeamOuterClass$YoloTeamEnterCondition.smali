.class public final Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public guild_join_config:Ltrpc/yes/common/YoloTeamOuterClass$GuildLiveRoomJoinCondition;

.field public qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

.field public show_info:Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamUserShowInfo;

.field public smoba_live_join_config:Ltrpc/yes/common/YoloTeamOuterClass$SmobaLiveJoinCondition;

.field public smoba_team_params:Ltrpc/yes/common/YoloTeamOuterClass$YoloSmobaTeamParams;

.field public final type_source:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "game_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "qq_live_room_config"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "smoba_live_join_config"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "show_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "smoba_team_params"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "guild_join_config"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "type_source"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    new-instance v1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 12
    .line 13
    invoke-direct {v1}, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 17
    .line 18
    new-instance v1, Ltrpc/yes/common/YoloTeamOuterClass$SmobaLiveJoinCondition;

    .line 19
    .line 20
    invoke-direct {v1}, Ltrpc/yes/common/YoloTeamOuterClass$SmobaLiveJoinCondition;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;->smoba_live_join_config:Ltrpc/yes/common/YoloTeamOuterClass$SmobaLiveJoinCondition;

    .line 24
    .line 25
    new-instance v1, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamUserShowInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamUserShowInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;->show_info:Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamUserShowInfo;

    .line 31
    .line 32
    new-instance v1, Ltrpc/yes/common/YoloTeamOuterClass$YoloSmobaTeamParams;

    .line 33
    .line 34
    invoke-direct {v1}, Ltrpc/yes/common/YoloTeamOuterClass$YoloSmobaTeamParams;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;->smoba_team_params:Ltrpc/yes/common/YoloTeamOuterClass$YoloSmobaTeamParams;

    .line 38
    .line 39
    new-instance v1, Ltrpc/yes/common/YoloTeamOuterClass$GuildLiveRoomJoinCondition;

    .line 40
    .line 41
    invoke-direct {v1}, Ltrpc/yes/common/YoloTeamOuterClass$GuildLiveRoomJoinCondition;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;->guild_join_config:Ltrpc/yes/common/YoloTeamOuterClass$GuildLiveRoomJoinCondition;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltrpc/yes/common/YoloTeamOuterClass$YoloTeamEnterCondition;->type_source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    return-void
.end method
