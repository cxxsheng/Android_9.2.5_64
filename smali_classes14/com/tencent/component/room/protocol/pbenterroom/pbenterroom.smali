.class public final Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$Extinfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$Resolution;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomRsp;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$ProgramInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CatchDollVideoInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CameraInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AnchorAvInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AuthInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$OpenSkdInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RecordInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CmdInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VideoInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$CdnInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$VoiceInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$UserInfo;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RichTitleElement;,
        Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$RoomInfo;
    }
.end annotation


# static fields
.field public static final CMD_NEW_ACCESS:I = 0x4027

.field public static final ERR_NICK:I = 0x1

.field public static final ERR_NO_DATA:I = 0x2

.field public static final OK:I = 0x0

.field public static final RESP_ARGUMENT_ERROR:I = 0x67

.field public static final RESP_AUTH:I = 0x3ec

.field public static final RESP_BLACK_HIT:I = 0x65

.field public static final RESP_INNER_ERROR:I = 0x1

.field public static final RESP_K_NOT_ADMIN:I = 0x3ea

.field public static final RESP_K_NOT_ON_STAGE:I = 0x3e9

.field public static final RESP_OK:I = 0x0

.field public static final RESP_PARAM_ERROR:I = 0x3eb

.field public static final RESP_UNKNOWN_ERROR:I = 0x66

.field public static final SUBCMD_ENTER_ROOM:I = 0x1

.field public static final SUBCMD_ENTER_ROOM2:I = 0x2

.field public static final SUBCMD_GET_K_SIG:I = 0x5

.field public static final SUBCMD_GET_K_SIG_VOICE:I = 0x6

.field public static final SUBCMD_GET_SIG:I = 0x7


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
