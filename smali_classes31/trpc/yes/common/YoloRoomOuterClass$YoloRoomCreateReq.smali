.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public cfm_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloCfmRoomParams;

.field public codm_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloCodmRoomParams;

.field public comm_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;

.field public game_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

.field public game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

.field public pubg_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloPubgRoomParams;

.field public qsm_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloQsmRoomParams;

.field public room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

.field public smoba_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomParams;

.field public tgpa_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;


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
    const-string/jumbo v2, "room_params"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "smoba_room_params"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "comm_room_params"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "game_room_params"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pubg_room_params"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "qsm_room_params"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "cfm_room_params"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "codm_room_params"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "tgpa_data_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "game_route_info"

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
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0xa
        0x12
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x322
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomParams;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomParams;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->smoba_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomParams;

    .line 17
    .line 18
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;

    .line 19
    .line 20
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->comm_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;

    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->game_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;

    .line 31
    .line 32
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloPubgRoomParams;

    .line 33
    .line 34
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloPubgRoomParams;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->pubg_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloPubgRoomParams;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloQsmRoomParams;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloQsmRoomParams;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->qsm_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloQsmRoomParams;

    .line 45
    .line 46
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCfmRoomParams;

    .line 47
    .line 48
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloCfmRoomParams;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->cfm_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloCfmRoomParams;

    .line 52
    .line 53
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCodmRoomParams;

    .line 54
    .line 55
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloCodmRoomParams;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->codm_room_params:Ltrpc/yes/common/YoloRoomOuterClass$YoloCodmRoomParams;

    .line 59
    .line 60
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 61
    .line 62
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->tgpa_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomTgpaData;

    .line 66
    .line 67
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 68
    .line 69
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateReq;->game_route_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRouteInfo;

    .line 73
    .line 74
    return-void
.end method
