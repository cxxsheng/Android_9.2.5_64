.class public final Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final MSG_CANCLE_MEETING_FIELD_NUMBER:I = 0x3

.field public static final MSG_CREATE_MEETING_FIELD_NUMBER:I = 0x2

.field public static final RPT_MSG_MEETING_INFO_FIELD_NUMBER:I = 0x4

.field public static final UINT32_SUBCMD_FIELD_NUMBER:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_cancle_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CancleMeeting;

.field public msg_create_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CreateMeeting;

.field public final rpt_msg_meeting_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$MeetingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_cancle_meeting"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "rpt_msg_meeting_info"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint32_subcmd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_create_meeting"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object v4, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const-class v3, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$RspBody;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$RspBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CreateMeeting;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CreateMeeting;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$RspBody;->msg_create_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CreateMeeting;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CancleMeeting;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CancleMeeting;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$RspBody;->msg_cancle_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CancleMeeting;

    .line 24
    .line 25
    const-class v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$MeetingInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$RspBody;->rpt_msg_meeting_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    return-void
.end method
