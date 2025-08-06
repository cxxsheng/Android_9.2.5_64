.class public final Ltencent/im/cs/longconn/hd_video$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_accept_body:Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;

.field public msg_create_room_body:Ltencent/im/cs/longconn/hd_video$CmdCreateRoomReqBody;

.field public msg_ignore_body:Ltencent/im/cs/longconn/hd_video$CmdIgnoreInviteReqBody;

.field public msg_invite_body:Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;

.field public msg_logout_body:Ltencent/im/cs/longconn/hd_video$CmdLogoutReqBody;

.field public msg_query_info_body:Ltencent/im/cs/longconn/hd_video$CmdQueryInfoReqBody;

.field public msg_refuse_body:Ltencent/im/cs/longconn/hd_video$CmdRefuseInviteReqBody;

.field public msg_sdk_info_body:Ltencent/im/cs/longconn/hd_video$CmdSdkInfoReportReqBody;

.field public msg_sdk_stat_body:Ltencent/im/cs/longconn/hd_video$CmdSDKReportReqBody;

.field public msg_update_body:Ltencent/im/cs/longconn/hd_video$CmdUpdateInviteReqBody;

.field public msg_video_head:Ltencent/im/cs/longconn/hd_video$VideoHead;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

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
    const-string/jumbo v3, "msg_create_room_body"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_invite_body"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_accept_body"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_refuse_body"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_ignore_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_logout_body"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_query_info_body"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_sdk_stat_body"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_update_body"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_sdk_info_body"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x9

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-class v3, Ltencent/im/cs/longconn/hd_video$ReqBody;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Ltencent/im/cs/longconn/hd_video$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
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
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_video_head:Ltencent/im/cs/longconn/hd_video$VideoHead;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomReqBody;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdCreateRoomReqBody;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_create_room_body:Ltencent/im/cs/longconn/hd_video$CmdCreateRoomReqBody;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_invite_body:Ltencent/im/cs/longconn/hd_video$CmdInviteUsersReqBody;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_accept_body:Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdRefuseInviteReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdRefuseInviteReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_refuse_body:Ltencent/im/cs/longconn/hd_video$CmdRefuseInviteReqBody;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdIgnoreInviteReqBody;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdIgnoreInviteReqBody;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_ignore_body:Ltencent/im/cs/longconn/hd_video$CmdIgnoreInviteReqBody;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdLogoutReqBody;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdLogoutReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_logout_body:Ltencent/im/cs/longconn/hd_video$CmdLogoutReqBody;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoReqBody;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdQueryInfoReqBody;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_query_info_body:Ltencent/im/cs/longconn/hd_video$CmdQueryInfoReqBody;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdSDKReportReqBody;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdSDKReportReqBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_sdk_stat_body:Ltencent/im/cs/longconn/hd_video$CmdSDKReportReqBody;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdUpdateInviteReqBody;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdUpdateInviteReqBody;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_update_body:Ltencent/im/cs/longconn/hd_video$CmdUpdateInviteReqBody;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdSdkInfoReportReqBody;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdSdkInfoReportReqBody;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$ReqBody;->msg_sdk_info_body:Ltencent/im/cs/longconn/hd_video$CmdSdkInfoReportReqBody;

    .line 80
    .line 81
    return-void
.end method
