.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

.field public battle_begin_event_info:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;

.field public battle_entity:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleEntity;

.field public battle_room_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloBattleRoomInfo;

.field public final create_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public smoba_schema:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaSchema;

.field public team_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;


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
    const-string/jumbo v2, "base_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "smoba_schema"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "create_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "team_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "battle_room_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "battle_entity"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "battle_begin_event_info"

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
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v4, v0, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v0, v5

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x33a
        0x342
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->base_info:Ltrpc/yes/common/YoloBattleOuterClass$YoloBattleBaseInfo;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaSchema;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaSchema;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->smoba_schema:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaSchema;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->create_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->team_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloTeamInfo;

    .line 31
    .line 32
    new-instance v0, Ltrpc/yes/common/SmobaDataOuterClass$YoloBattleRoomInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Ltrpc/yes/common/SmobaDataOuterClass$YoloBattleRoomInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->battle_room_info:Ltrpc/yes/common/SmobaDataOuterClass$YoloBattleRoomInfo;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleEntity;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleEntity;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->battle_entity:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleEntity;

    .line 45
    .line 46
    new-instance v0, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;

    .line 47
    .line 48
    invoke-direct {v0}, Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaGameRouteInfo;->battle_begin_event_info:Ltrpc/yes/common/YoloBattleSmobaOuterClass$YoloSmobaBattleBeginEvent;

    .line 52
    .line 53
    return-void
.end method
