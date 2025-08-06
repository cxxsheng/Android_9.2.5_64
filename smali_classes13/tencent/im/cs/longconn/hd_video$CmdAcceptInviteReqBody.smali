.class public final Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_ip_stack:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enum_termtype:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_audio_proto:Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;

.field public msg_local_audio_proto:Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;

.field public final rpt_msg_voip_media_addr_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$NetAddr;",
            ">;"
        }
    .end annotation
.end field

.field public sip_server:Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;

.field public final uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sip_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_app_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enum_termtype"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_voip_flag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_msg_voip_media_addr_list"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_sip_cmd_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_audio_proto"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sip_server"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_local_audio_proto"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "client_ip_stack"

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
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    const/4 v5, 0x0

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;

    .line 79
    .line 80
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    return-void

    .line 87
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x48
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->enum_termtype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->uint32_voip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    const-class v1, Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->rpt_msg_voip_media_addr_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->uint32_sip_cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    new-instance v1, Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;

    .line 39
    .line 40
    invoke-direct {v1}, Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->msg_audio_proto:Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;

    .line 44
    .line 45
    new-instance v1, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;

    .line 46
    .line 47
    invoke-direct {v1}, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->sip_server:Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;

    .line 51
    .line 52
    new-instance v1, Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;

    .line 53
    .line 54
    invoke-direct {v1}, Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->msg_local_audio_proto:Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdAcceptInviteReqBody;->client_ip_stack:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    return-void
.end method
