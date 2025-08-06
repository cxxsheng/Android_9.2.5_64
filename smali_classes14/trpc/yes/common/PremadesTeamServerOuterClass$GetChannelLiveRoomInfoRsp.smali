.class public final Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final anchor_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final equip_open_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final equip_setting_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public game_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;

.field public live_team_info:Ltrpc/yes/common/YoloTeamOuterClass$YoloLiveTeamInfo;

.field public new_play_together_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$NewPlayTogetherInfo;

.field public final play_together_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final yes_game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "game_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "refresh_interval"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "equip_setting_status"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "play_together_status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "equip_open_status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "anchor_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "live_team_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "yes_game_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "new_play_together_info"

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
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v4, v0, v3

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
    const-string/jumbo v6, ""

    .line 63
    .line 64
    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const-class v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x20
        0x28
        0x38
        0x40
        0x4a
        0xb2
        0xc8
        0xd2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->game_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$AnchorGameInfo;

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
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->equip_setting_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->play_together_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->equip_open_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->anchor_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    new-instance v1, Ltrpc/yes/common/YoloTeamOuterClass$YoloLiveTeamInfo;

    .line 46
    .line 47
    invoke-direct {v1}, Ltrpc/yes/common/YoloTeamOuterClass$YoloLiveTeamInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->live_team_info:Ltrpc/yes/common/YoloTeamOuterClass$YoloLiveTeamInfo;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->yes_game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$NewPlayTogetherInfo;

    .line 59
    .line 60
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$NewPlayTogetherInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ltrpc/yes/common/PremadesTeamServerOuterClass$GetChannelLiveRoomInfoRsp;->new_play_together_info:Ltrpc/yes/common/PremadesTeamServerOuterClass$NewPlayTogetherInfo;

    .line 64
    .line 65
    return-void
.end method
