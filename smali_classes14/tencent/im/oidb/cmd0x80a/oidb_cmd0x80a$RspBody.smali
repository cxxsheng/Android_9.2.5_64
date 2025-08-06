.class public final Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RspBody"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final AIOPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public critical_event_configuration:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$CriticalEventConfiguration;

.field public final critical_event_debounce_interval:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final firstScnRedPntPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final force_top_daily_red_day_offset:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final idle_push_wake_param:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$IdlePushWakeParam;",
            ">;"
        }
    .end annotation
.end field

.field public final lastRecvMsgDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final lastSendMsgDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final leftBtmRedCntMaxForExitAIO:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final leftBtmRedPntPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pulseTimerDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final report_critical_event:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

.field public final uint64_chat_aio_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_delete_kdtab_num_redpnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_main_video_tab_red:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_scroll_all_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_scroll_interval_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_should_hide_kdtab_num_redpnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pulseTimerDuration"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "leftBtmRedPntPulseMaxCnt"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "firstScnRedPntPulseMaxCnt"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "AIOPulseMaxCnt"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "lastRecvMsgDuration"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "lastSendMsgDuration"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "leftBtmRedCntMaxForExitAIO"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_main_video_tab_red"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rsp_kd_event_report_resp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_scroll_interval_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_scroll_all_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_chat_aio_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "report_critical_event"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "critical_event_debounce_interval"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "critical_event_configuration"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "force_top_daily_red_day_offset"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "idle_push_wake_param"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_srt_rule_list"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint64_delete_kdtab_num_redpnt"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint64_should_hide_kdtab_num_redpnt"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x5

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x7

    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v4, 0x8

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    const/16 v4, 0x9

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    aput-object v5, v0, v4

    .line 115
    .line 116
    const/16 v4, 0xa

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xb

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/16 v4, 0xc

    .line 125
    .line 126
    aput-object v3, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xd

    .line 129
    .line 130
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    aput-object v6, v0, v4

    .line 133
    .line 134
    const/16 v4, 0xe

    .line 135
    .line 136
    aput-object v3, v0, v4

    .line 137
    .line 138
    const/16 v4, 0xf

    .line 139
    .line 140
    aput-object v5, v0, v4

    .line 141
    .line 142
    const/16 v4, 0x10

    .line 143
    .line 144
    aput-object v3, v0, v4

    .line 145
    .line 146
    const/16 v4, 0x11

    .line 147
    .line 148
    aput-object v5, v0, v4

    .line 149
    .line 150
    const/16 v4, 0x12

    .line 151
    .line 152
    aput-object v5, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x13

    .line 155
    .line 156
    aput-object v3, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x14

    .line 159
    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const-class v3, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x5a
        0x60
        0x68
        0x70
        0x78
        0x80
        0x8a
        0x90
        0x9a
        0xa2
        0xb0
        0xb8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 13
    .line 14
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->rsp_kd_event_report_resp:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$KDEventReportResp;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->pulseTimerDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->leftBtmRedPntPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->firstScnRedPntPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->AIOPulseMaxCnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->lastRecvMsgDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->lastSendMsgDuration:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->leftBtmRedCntMaxForExitAIO:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_main_video_tab_red:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_scroll_interval_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_scroll_all_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_chat_aio_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->report_critical_event:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->critical_event_debounce_interval:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    new-instance v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$CriticalEventConfiguration;

    .line 99
    .line 100
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$CriticalEventConfiguration;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->critical_event_configuration:Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$CriticalEventConfiguration;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->force_top_daily_red_day_offset:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 110
    .line 111
    const-class v2, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$IdlePushWakeParam;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->idle_push_wake_param:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_delete_kdtab_num_redpnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$RspBody;->uint64_should_hide_kdtab_num_redpnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 130
    .line 131
    return-void
.end method
