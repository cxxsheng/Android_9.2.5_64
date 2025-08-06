.class public final Ltencent/im/cs/longconn/hd_video$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_accept_body:Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteRspBody;

.field public msg_create_room_body:Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;

.field public msg_failed_body:Ltencent/im/cs/longconn/hd_video_comm$CmdFailedRspBody;

.field public msg_ignore_body:Ltencent/im/cs/longconn/hd_video$CmdIgnoreInviteRspBody;

.field public msg_invite_body:Ltencent/im/cs/longconn/hd_video$CmdInviteUsersRspBody;

.field public msg_logout_body:Ltencent/im/cs/longconn/hd_video$CmdLogoutRspBody;

.field public msg_query_info_body:Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;

.field public msg_refuse_body:Ltencent/im/cs/longconn/hd_video$CmdRefuseInviteRspBody;

.field public msg_sdk_info_body:Ltencent/im/cs/longconn/hd_video$CmdSdkInfoReportRspBody;

.field public msg_sdk_stat_body:Ltencent/im/cs/longconn/hd_video$CmdSDKReportRspBody;

.field public msg_update_body:Ltencent/im/cs/longconn/hd_video$CmdUpdateInviteRspBody;

.field public msg_video_head:Ltencent/im/cs/longconn/hd_video$VideoHead;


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
    const-string/jumbo v2, "msg_video_head"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_failed_body"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_create_room_body"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_invite_body"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_accept_body"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_refuse_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_ignore_body"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_logout_body"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_query_info_body"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_sdk_stat_body"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_update_body"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_sdk_info_body"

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
    const/4 v4, 0x0

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xb

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const-class v3, Ltencent/im/cs/longconn/hd_video$RspBody;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ltencent/im/cs/longconn/hd_video$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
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
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/cs/longconn/hd_video$VideoHead;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$VideoHead;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_video_head:Ltencent/im/cs/longconn/hd_video$VideoHead;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$CmdFailedRspBody;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$CmdFailedRspBody;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_failed_body:Ltencent/im/cs/longconn/hd_video_comm$CmdFailedRspBody;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_create_room_body:Ltencent/im/cs/longconn/hd_video$CmdCreateRoomRspBody;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersRspBody;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersRspBody;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_invite_body:Ltencent/im/cs/longconn/hd_video$CmdInviteUsersRspBody;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteRspBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteRspBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_accept_body:Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteRspBody;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdRefuseInviteRspBody;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdRefuseInviteRspBody;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_refuse_body:Ltencent/im/cs/longconn/hd_video$CmdRefuseInviteRspBody;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdIgnoreInviteRspBody;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdIgnoreInviteRspBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_ignore_body:Ltencent/im/cs/longconn/hd_video$CmdIgnoreInviteRspBody;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdLogoutRspBody;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdLogoutRspBody;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_logout_body:Ltencent/im/cs/longconn/hd_video$CmdLogoutRspBody;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_query_info_body:Ltencent/im/cs/longconn/hd_video$CmdQueryInfoRspBody;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdSDKReportRspBody;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdSDKReportRspBody;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_sdk_stat_body:Ltencent/im/cs/longconn/hd_video$CmdSDKReportRspBody;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdUpdateInviteRspBody;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdUpdateInviteRspBody;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_update_body:Ltencent/im/cs/longconn/hd_video$CmdUpdateInviteRspBody;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdSdkInfoReportRspBody;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdSdkInfoReportRspBody;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$RspBody;->msg_sdk_info_body:Ltencent/im/cs/longconn/hd_video$CmdSdkInfoReportRspBody;

    .line 87
    .line 88
    return-void
.end method
