.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForCEventPush;,
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForKFExtEventPush;,
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CAgentCallStatusEventPush;,
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CSMSEventPush;,
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCallRecordChangePush;,
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentActionResultPush;,
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcTalkingStatusChangePush;,
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcExceptionOccurPush;,
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcConfigChangePush;,
        Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentStatusChangePush;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_crm_common_head:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$CrmS2CMsgHead;

.field public msg_s2c_agent_call_status_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CAgentCallStatusEventPush;

.field public msg_s2c_call_record_change_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCallRecordChangePush;

.field public msg_s2c_cc_agent_action_result_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentActionResultPush;

.field public msg_s2c_cc_agent_status_change_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentStatusChangePush;

.field public msg_s2c_cc_config_change_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcConfigChangePush;

.field public msg_s2c_cc_exception_occur_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcExceptionOccurPush;

.field public msg_s2c_cc_talking_status_change_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcTalkingStatusChangePush;

.field public msg_s2c_sms_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CSMSEventPush;

.field public msg_s2c_user_get_coupon_for_c_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForCEventPush;

.field public msg_s2c_user_get_coupon_for_kfext_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForKFExtEventPush;

.field public final uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_sub_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_crm_common_head"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_s2c_cc_agent_status_change_push"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_s2c_cc_config_change_push"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_s2c_cc_exception_occur_push"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_s2c_cc_talking_status_change_push"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_s2c_cc_agent_action_result_push"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_s2c_call_record_change_push"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_s2c_sms_event_push"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_s2c_agent_call_status_event_push"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_s2c_user_get_coupon_for_kfext_event_push"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_s2c_user_get_coupon_for_c_event_push"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x8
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$CrmS2CMsgHead;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$CrmS2CMsgHead;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_crm_common_head:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$CrmS2CMsgHead;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentStatusChangePush;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentStatusChangePush;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_cc_agent_status_change_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentStatusChangePush;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcConfigChangePush;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcConfigChangePush;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_cc_config_change_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcConfigChangePush;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcExceptionOccurPush;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcExceptionOccurPush;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_cc_exception_occur_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcExceptionOccurPush;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcTalkingStatusChangePush;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcTalkingStatusChangePush;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_cc_talking_status_change_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcTalkingStatusChangePush;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentActionResultPush;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentActionResultPush;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_cc_agent_action_result_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCcAgentActionResultPush;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCallRecordChangePush;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCallRecordChangePush;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_call_record_change_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CCallRecordChangePush;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CSMSEventPush;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CSMSEventPush;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_sms_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CSMSEventPush;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CAgentCallStatusEventPush;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CAgentCallStatusEventPush;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_agent_call_status_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CAgentCallStatusEventPush;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForKFExtEventPush;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForKFExtEventPush;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_user_get_coupon_for_kfext_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForKFExtEventPush;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForCEventPush;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForCEventPush;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody;->msg_s2c_user_get_coupon_for_c_event_push:Ltencent/im/s2c/msgtype0x210/submsgtype0xe5/Submsgtype0xe5$MsgBody$S2CUserGetCouponForCEventPush;

    .line 87
    .line 88
    return-void
.end method
