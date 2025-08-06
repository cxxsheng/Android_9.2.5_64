.class public final Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public base_header:Ltrpc/yes/common/QsmDataOuterClass$YesBaseHeader;

.field public qsm_idip_query_player_info_req:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerInfoReq;

.field public qsm_idip_query_player_info_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerInfoRsp;

.field public qsm_idip_query_player_summary_req:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerSummaryReq;

.field public qsm_idip_query_player_summary_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerSummaryRsp;

.field public qsm_idip_query_room_info_req:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryRoomInfoReq;

.field public qsm_idip_query_room_info_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryRoomInfoRsp;

.field public qsm_player_status_change_req:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerStatusChangeReq;

.field public qsm_player_status_change_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerStatusChangeRsp;

.field public qsm_room_created_req:Ltrpc/yes/common/QsmDataOuterClass$QSMRoomCreatedReq;

.field public qsm_room_created_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMRoomCreatedRsp;

.field public qsm_room_status_change_req:Ltrpc/yes/common/QsmDataOuterClass$QSMRoomStatusChangeReq;

.field public qsm_room_status_change_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMRoomStatusChangeRsp;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "base_header"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "qsm_room_created_req"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "qsm_room_created_rsp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "qsm_room_status_change_req"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "qsm_room_status_change_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "qsm_player_status_change_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "qsm_player_status_change_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "qsm_idip_query_player_info_req"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "qsm_idip_query_player_info_rsp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "qsm_idip_query_player_summary_req"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "qsm_idip_query_player_summary_rsp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "qsm_idip_query_room_info_req"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "qsm_idip_query_room_info_rsp"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xc

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const-class v3, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$YesBaseHeader;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$YesBaseHeader;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->base_header:Ltrpc/yes/common/QsmDataOuterClass$YesBaseHeader;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMRoomCreatedReq;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMRoomCreatedReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_room_created_req:Ltrpc/yes/common/QsmDataOuterClass$QSMRoomCreatedReq;

    .line 17
    .line 18
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMRoomCreatedRsp;

    .line 19
    .line 20
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMRoomCreatedRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_room_created_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMRoomCreatedRsp;

    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMRoomStatusChangeReq;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMRoomStatusChangeReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_room_status_change_req:Ltrpc/yes/common/QsmDataOuterClass$QSMRoomStatusChangeReq;

    .line 31
    .line 32
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMRoomStatusChangeRsp;

    .line 33
    .line 34
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMRoomStatusChangeRsp;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_room_status_change_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMRoomStatusChangeRsp;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerStatusChangeReq;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerStatusChangeReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_player_status_change_req:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerStatusChangeReq;

    .line 45
    .line 46
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerStatusChangeRsp;

    .line 47
    .line 48
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerStatusChangeRsp;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_player_status_change_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMPlayerStatusChangeRsp;

    .line 52
    .line 53
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerInfoReq;

    .line 54
    .line 55
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerInfoReq;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_idip_query_player_info_req:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerInfoReq;

    .line 59
    .line 60
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerInfoRsp;

    .line 61
    .line 62
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerInfoRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_idip_query_player_info_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerInfoRsp;

    .line 66
    .line 67
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerSummaryReq;

    .line 68
    .line 69
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerSummaryReq;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_idip_query_player_summary_req:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerSummaryReq;

    .line 73
    .line 74
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerSummaryRsp;

    .line 75
    .line 76
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerSummaryRsp;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_idip_query_player_summary_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryPlayerSummaryRsp;

    .line 80
    .line 81
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryRoomInfoReq;

    .line 82
    .line 83
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryRoomInfoReq;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_idip_query_room_info_req:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryRoomInfoReq;

    .line 87
    .line 88
    new-instance v0, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryRoomInfoRsp;

    .line 89
    .line 90
    invoke-direct {v0}, Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryRoomInfoRsp;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltrpc/yes/common/QsmDataOuterClass$QSMPackage;->qsm_idip_query_room_info_rsp:Ltrpc/yes/common/QsmDataOuterClass$QSMIDIPQueryRoomInfoRsp;

    .line 94
    .line 95
    return-void
.end method
