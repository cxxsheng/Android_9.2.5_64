.class public final Lcom/trunk/Qworkflow/Qworkflow$Workflow;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/trunk/Qworkflow/Qworkflow$Workflow;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_busi_info:Lcom/trunk/Qworkflow/Qworkflow$BusinessInfo;

.field public msg_current_state:Lcom/trunk/Qworkflow/Qworkflow$WorkflowState;

.field public msg_online_push_content:Lcom/trunk/Qworkflow/Qworkflow$Text;

.field public msg_remind_timer:Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;

.field public msg_todo_info:Lcom/trunk/Qworkflow/Qworkflow$TodoInfo;

.field public msg_workflow_content:Lcom/trunk/Qworkflow/Qworkflow$WorkflowContent;

.field public msg_workflow_extend_state:Lcom/trunk/Qworkflow/Qworkflow$WorkflowExtendState;

.field public related_source_id:Lcom/trunk/Qworkflow/Qworkflow$AppID;

.field public final rpt_msg_observers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/Qworkflow/Qworkflow$Observer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_workflow_state_with_approver:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/Qworkflow/Qworkflow$WorkflowStateWithApprover;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_noticed_users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/Qworkflow/Qworkflow$NoticedUser;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_data_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_main_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_remind_bell_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_modify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_recv_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_workflow_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_author_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_main_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_sub_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_create_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_last_modify_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_current_state"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_workflow_content"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_msg_workflow_state_with_approver"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_msg_observers"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_workflow_extend_state"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_data_version"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_remind_timer"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint64_recv_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_online_push_content"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_todo_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "related_source_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_remind_bell_switch"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_busi_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "rpt_noticed_users"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/4 v4, 0x1

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    const/4 v6, 0x0

    .line 106
    aput-object v6, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x7

    .line 109
    aput-object v6, v0, v4

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    aput-object v6, v0, v4

    .line 114
    .line 115
    const/16 v4, 0x9

    .line 116
    .line 117
    aput-object v6, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xa

    .line 120
    .line 121
    aput-object v6, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xb

    .line 124
    .line 125
    aput-object v5, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xc

    .line 128
    .line 129
    aput-object v6, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xd

    .line 132
    .line 133
    aput-object v3, v0, v4

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    aput-object v6, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xf

    .line 140
    .line 141
    aput-object v6, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    aput-object v6, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x11

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    aput-object v6, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x13

    .line 156
    .line 157
    aput-object v6, v0, v3

    .line 158
    .line 159
    const-class v3, Lcom/trunk/Qworkflow/Qworkflow$Workflow;

    .line 160
    .line 161
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
        0x70
        0x7a
        0x82
        0x8a
        0x90
        0x9a
        0xa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->uint64_author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->uint32_main_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->uint64_last_modify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    new-instance v3, Lcom/trunk/Qworkflow/Qworkflow$WorkflowState;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/trunk/Qworkflow/Qworkflow$WorkflowState;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->msg_current_state:Lcom/trunk/Qworkflow/Qworkflow$WorkflowState;

    .line 51
    .line 52
    new-instance v3, Lcom/trunk/Qworkflow/Qworkflow$WorkflowContent;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/trunk/Qworkflow/Qworkflow$WorkflowContent;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->msg_workflow_content:Lcom/trunk/Qworkflow/Qworkflow$WorkflowContent;

    .line 58
    .line 59
    const-class v3, Lcom/trunk/Qworkflow/Qworkflow$WorkflowStateWithApprover;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->rpt_msg_workflow_state_with_approver:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    const-class v3, Lcom/trunk/Qworkflow/Qworkflow$Observer;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->rpt_msg_observers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    new-instance v3, Lcom/trunk/Qworkflow/Qworkflow$WorkflowExtendState;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/trunk/Qworkflow/Qworkflow$WorkflowExtendState;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->msg_workflow_extend_state:Lcom/trunk/Qworkflow/Qworkflow$WorkflowExtendState;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->uint32_data_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    new-instance v3, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;

    .line 89
    .line 90
    invoke-direct {v3}, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->msg_remind_timer:Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->uint64_recv_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 100
    .line 101
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$Text;

    .line 102
    .line 103
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$Text;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->msg_online_push_content:Lcom/trunk/Qworkflow/Qworkflow$Text;

    .line 107
    .line 108
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$TodoInfo;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$TodoInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->msg_todo_info:Lcom/trunk/Qworkflow/Qworkflow$TodoInfo;

    .line 114
    .line 115
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$AppID;

    .line 116
    .line 117
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$AppID;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->related_source_id:Lcom/trunk/Qworkflow/Qworkflow$AppID;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->uint32_remind_bell_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$BusinessInfo;

    .line 129
    .line 130
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$BusinessInfo;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->msg_busi_info:Lcom/trunk/Qworkflow/Qworkflow$BusinessInfo;

    .line 134
    .line 135
    const-class v0, Lcom/trunk/Qworkflow/Qworkflow$NoticedUser;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;->rpt_noticed_users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    return-void
.end method
