.class public final Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_accept_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$AcceptScheduleRsp;

.field public msg_add_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$AddScheduleRsp;

.field public msg_appid:Lcom/trunk/Qworkflow/Qworkflow$AppID;

.field public msg_change_my_recv_status_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$ChangeMyNotificationReceivingStatusRsp;

.field public msg_delete_my_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$DeleteMyScheduleRsp;

.field public msg_get_date_has_once_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetDateHasOnceScheduleRsp;

.field public msg_get_once_schedule_list_incrementally_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetOnceScheduleListIncrementallyRsp;

.field public msg_get_once_schedule_list_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetOnceScheduleListRsp;

.field public msg_get_repeated_schedule_list_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetRepeatedScheduleListRsp;

.field public msg_get_repeated_schedule_list_rsp_new:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetRepeatedScheduleListRsp;

.field public msg_get_schedule_by_id_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetScheduleByIDRsp;

.field public msg_modify_repeated_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleRsp;

.field public msg_modify_unread_cnt_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyUnreadCntRsp;

.field public msg_recall_repeated_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleRsp;

.field public msg_recall_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallScheduleRsp;

.field public msg_set_all_readed_time_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$SetAllReadedTimeRsp;

.field public msg_set_remind_bell_switch_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$SetRemindBellSwitchRsp;

.field public msg_share_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$ShareScheduleRsp;

.field public msg_update_schedule_content_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$UpdateScheduleContentRsp;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_add_schedule_rsp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_get_once_schedule_list_rsp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_get_schedule_by_id_rsp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_get_repeated_schedule_list_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_update_schedule_content_rsp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_delete_my_schedule_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_recall_schedule_rsp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_share_schedule_rsp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_change_my_recv_status_rsp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_set_all_readed_time_rsp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_modify_unread_cnt_rsp"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_set_remind_bell_switch_rsp"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_get_date_has_once_schedule_rsp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_modify_repeated_schedule_rsp"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_recall_repeated_schedule_rsp"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_get_repeated_schedule_list_rsp_new"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_get_once_schedule_list_incrementally_rsp"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_accept_schedule_rsp"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x11

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x12

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const-class v3, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 147
    .line 148
    return-void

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
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$AppID;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$AppID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_appid:Lcom/trunk/Qworkflow/Qworkflow$AppID;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$AddScheduleRsp;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$AddScheduleRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_add_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$AddScheduleRsp;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetOnceScheduleListRsp;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetOnceScheduleListRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_get_once_schedule_list_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetOnceScheduleListRsp;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetScheduleByIDRsp;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetScheduleByIDRsp;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_get_schedule_by_id_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetScheduleByIDRsp;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetRepeatedScheduleListRsp;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetRepeatedScheduleListRsp;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_get_repeated_schedule_list_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetRepeatedScheduleListRsp;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$UpdateScheduleContentRsp;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$UpdateScheduleContentRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_update_schedule_content_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$UpdateScheduleContentRsp;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$DeleteMyScheduleRsp;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$DeleteMyScheduleRsp;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_delete_my_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$DeleteMyScheduleRsp;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallScheduleRsp;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallScheduleRsp;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_recall_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallScheduleRsp;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$ShareScheduleRsp;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$ShareScheduleRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_share_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$ShareScheduleRsp;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$ChangeMyNotificationReceivingStatusRsp;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$ChangeMyNotificationReceivingStatusRsp;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_change_my_recv_status_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$ChangeMyNotificationReceivingStatusRsp;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$SetAllReadedTimeRsp;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$SetAllReadedTimeRsp;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_set_all_readed_time_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$SetAllReadedTimeRsp;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyUnreadCntRsp;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyUnreadCntRsp;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_modify_unread_cnt_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyUnreadCntRsp;

    .line 87
    .line 88
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$SetRemindBellSwitchRsp;

    .line 89
    .line 90
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$SetRemindBellSwitchRsp;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_set_remind_bell_switch_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$SetRemindBellSwitchRsp;

    .line 94
    .line 95
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetDateHasOnceScheduleRsp;

    .line 96
    .line 97
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetDateHasOnceScheduleRsp;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_get_date_has_once_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetDateHasOnceScheduleRsp;

    .line 101
    .line 102
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleRsp;

    .line 103
    .line 104
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleRsp;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_modify_repeated_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleRsp;

    .line 108
    .line 109
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleRsp;

    .line 110
    .line 111
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleRsp;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_recall_repeated_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleRsp;

    .line 115
    .line 116
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetRepeatedScheduleListRsp;

    .line 117
    .line 118
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetRepeatedScheduleListRsp;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_get_repeated_schedule_list_rsp_new:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetRepeatedScheduleListRsp;

    .line 122
    .line 123
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetOnceScheduleListIncrementallyRsp;

    .line 124
    .line 125
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$GetOnceScheduleListIncrementallyRsp;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_get_once_schedule_list_incrementally_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$GetOnceScheduleListIncrementallyRsp;

    .line 129
    .line 130
    new-instance v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$AcceptScheduleRsp;

    .line 131
    .line 132
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x592/oidb_0x592$AcceptScheduleRsp;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RspBody;->msg_accept_schedule_rsp:Ltencent/im/oidb/cmd0x592/oidb_0x592$AcceptScheduleRsp;

    .line 136
    .line 137
    return-void
.end method
