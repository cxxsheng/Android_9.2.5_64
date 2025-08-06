.class public final Ltencent/im/cs/longconn/hd_video$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_business_change_body:Ltencent/im/cs/longconn/hd_video$CmdBusinessChangeReqBody;

.field public msg_have_room_body:Ltencent/im/cs/longconn/hd_video$CmdS2CNotifyhaveRoomReqBody;

.field public msg_invite_body:Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;

.field public msg_invite_reached_body:Ltencent/im/cs/longconn/hd_video$CmdInviteReachedReqBody;

.field public msg_ios_push_notify_logout:Ltencent/im/cs/longconn/hd_video$CmdS2CIosPushNotifyLogout;

.field public msg_ios_voip_push_body:Ltencent/im/cs/longconn/hd_video$CmdS2CIosVoipPushNotifyReqBody;

.field public msg_pstn_callback_notify_accept:Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyAccept;

.field public msg_pstn_callback_notify_logout:Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;

.field public msg_room_destroy_body:Ltencent/im/cs/longconn/hd_video$CmdS2CRoomDestroyReqBody;

.field public msg_term_action_body:Ltencent/im/cs/longconn/hd_video$CmdTermActNotifyReqBody;

.field public msg_user_stat_notify_body:Ltencent/im/cs/longconn/hd_video$CmdUserStatNotifyReqBody;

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
    const-string/jumbo v3, "msg_invite_body"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_user_stat_notify_body"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_business_change_body"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_room_destroy_body"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_term_action_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_invite_reached_body"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_have_room_body"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_ios_voip_push_body"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_pstn_callback_notify_accept"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_pstn_callback_notify_logout"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_ios_push_notify_logout"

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
    const-class v3, Ltencent/im/cs/longconn/hd_video$MsgBody;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ltencent/im/cs/longconn/hd_video$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_video_head:Ltencent/im/cs/longconn/hd_video$VideoHead;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_invite_body:Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdUserStatNotifyReqBody;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdUserStatNotifyReqBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_user_stat_notify_body:Ltencent/im/cs/longconn/hd_video$CmdUserStatNotifyReqBody;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdBusinessChangeReqBody;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdBusinessChangeReqBody;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_business_change_body:Ltencent/im/cs/longconn/hd_video$CmdBusinessChangeReqBody;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdS2CRoomDestroyReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdS2CRoomDestroyReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_room_destroy_body:Ltencent/im/cs/longconn/hd_video$CmdS2CRoomDestroyReqBody;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdTermActNotifyReqBody;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdTermActNotifyReqBody;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_term_action_body:Ltencent/im/cs/longconn/hd_video$CmdTermActNotifyReqBody;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdInviteReachedReqBody;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdInviteReachedReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_invite_reached_body:Ltencent/im/cs/longconn/hd_video$CmdInviteReachedReqBody;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdS2CNotifyhaveRoomReqBody;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdS2CNotifyhaveRoomReqBody;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_have_room_body:Ltencent/im/cs/longconn/hd_video$CmdS2CNotifyhaveRoomReqBody;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdS2CIosVoipPushNotifyReqBody;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdS2CIosVoipPushNotifyReqBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_ios_voip_push_body:Ltencent/im/cs/longconn/hd_video$CmdS2CIosVoipPushNotifyReqBody;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyAccept;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyAccept;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_pstn_callback_notify_accept:Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyAccept;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_pstn_callback_notify_logout:Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/cs/longconn/hd_video$CmdS2CIosPushNotifyLogout;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video$CmdS2CIosPushNotifyLogout;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$MsgBody;->msg_ios_push_notify_logout:Ltencent/im/cs/longconn/hd_video$CmdS2CIosPushNotifyLogout;

    .line 87
    .line 88
    return-void
.end method
