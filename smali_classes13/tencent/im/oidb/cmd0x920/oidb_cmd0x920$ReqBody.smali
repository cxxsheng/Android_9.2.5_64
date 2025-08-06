.class public final Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final MSG_CANCLE_MEETING_FIELD_NUMBER:I = 0x3

.field public static final MSG_CREATE_MEETING_FIELD_NUMBER:I = 0x2

.field public static final MSG_GET_DISCUSS_MEETING_FIELD_NUMBER:I = 0x4

.field public static final MSG_GET_SPECIFIED_MEETING_FIELD_NUMBER:I = 0x6

.field public static final MSG_GET_USER_MEETING_FIELD_NUMBER:I = 0x5

.field public static final UINT32_SUBCMD_FIELD_NUMBER:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_cancle_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CancleMeeting;

.field public msg_create_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CreateMeeting;

.field public msg_get_discuss_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetDiscussMeeting;

.field public msg_get_specified_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetSpecifiedMeeting;

.field public msg_get_user_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetUserMeeting;

.field public final uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_subcmd"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_create_meeting"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_cancle_meeting"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_get_discuss_meeting"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_get_user_meeting"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_get_specified_meeting"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-class v3, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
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
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CreateMeeting;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CreateMeeting;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;->msg_create_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CreateMeeting;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CancleMeeting;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CancleMeeting;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;->msg_cancle_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$CancleMeeting;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetDiscussMeeting;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetDiscussMeeting;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;->msg_get_discuss_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetDiscussMeeting;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetUserMeeting;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetUserMeeting;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;->msg_get_user_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetUserMeeting;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetSpecifiedMeeting;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetSpecifiedMeeting;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$ReqBody;->msg_get_specified_meeting:Ltencent/im/oidb/cmd0x920/oidb_cmd0x920$GetSpecifiedMeeting;

    .line 45
    .line 46
    return-void
.end method
