.class public final Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_add_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$AddWorkflowRsp;

.field public msg_appid:Lcom/trunk/Qworkflow/Qworkflow$AppID;

.field public msg_delete_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$DeleteWorkflowRsp;

.field public msg_get_workflow_by_id_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowByIDRsp;

.field public msg_get_workflow_list_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListRsp;

.field public msg_hasten_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$HastenWorkflowRsp;

.field public msg_recall_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RecallWorkflowRsp;

.field public msg_set_all_workflow_processed_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetAllWorkflowProcessedRsp;

.field public msg_set_workflows_ignore_state_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsIgnoreStateRsp;

.field public msg_set_workflows_readed_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsReadedRsp;

.field public msg_share_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ShareWorkflowRsp;

.field public msg_update_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsRsp;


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
    const-string/jumbo v2, "msg_appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_get_workflow_list_rsp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_update_workflow_rsp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_add_workflow_rsp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_delete_workflow_rsp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_recall_workflow_rsp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_set_workflows_readed_rsp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_set_all_workflow_processed_rsp"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_get_workflow_by_id_rsp"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_set_workflows_ignore_state_rsp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_share_workflow_rsp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_hasten_workflow_rsp"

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
    const-class v3, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$AppID;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$AppID;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_appid:Lcom/trunk/Qworkflow/Qworkflow$AppID;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListRsp;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_get_workflow_list_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListRsp;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsRsp;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsRsp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_update_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsRsp;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$AddWorkflowRsp;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$AddWorkflowRsp;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_add_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$AddWorkflowRsp;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$DeleteWorkflowRsp;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$DeleteWorkflowRsp;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_delete_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$DeleteWorkflowRsp;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RecallWorkflowRsp;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RecallWorkflowRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_recall_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RecallWorkflowRsp;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsReadedRsp;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsReadedRsp;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_set_workflows_readed_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsReadedRsp;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetAllWorkflowProcessedRsp;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetAllWorkflowProcessedRsp;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_set_all_workflow_processed_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetAllWorkflowProcessedRsp;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowByIDRsp;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowByIDRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_get_workflow_by_id_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowByIDRsp;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsIgnoreStateRsp;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsIgnoreStateRsp;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_set_workflows_ignore_state_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsIgnoreStateRsp;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ShareWorkflowRsp;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ShareWorkflowRsp;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_share_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ShareWorkflowRsp;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$HastenWorkflowRsp;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$HastenWorkflowRsp;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RspBody;->msg_hasten_workflow_rsp:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$HastenWorkflowRsp;

    .line 87
    .line 88
    return-void
.end method
