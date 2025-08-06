.class public final Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_add_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$AddWorkflowReq;

.field public msg_appid:Lcom/trunk/Qworkflow/Qworkflow$AppID;

.field public msg_delete_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$DeleteWorkflowReq;

.field public msg_get_workflow_by_id_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowByIDReq;

.field public msg_get_workflow_list_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;

.field public msg_hasten_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$HastenWorkflowReq;

.field public msg_recall_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RecallWorkflowReq;

.field public msg_set_all_workflow_processed_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetAllWorkflowProcessedReq;

.field public msg_set_workflows_ignore_state_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsIgnoreStateReq;

.field public msg_set_workflows_readed_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsReadedReq;

.field public msg_share_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ShareWorkflowReq;

.field public msg_update_workflows_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;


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
    const-string/jumbo v3, "msg_get_workflow_list_req"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_update_workflows_req"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_add_workflow_req"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_delete_workflow_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_recall_workflow_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_set_workflows_readed_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_set_all_workflow_processed_req"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_get_workflow_by_id_req"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_set_workflows_ignore_state_req"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_share_workflow_req"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_hasten_workflow_req"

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
    const-class v3, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_appid:Lcom/trunk/Qworkflow/Qworkflow$AppID;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_get_workflow_list_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_update_workflows_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$AddWorkflowReq;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$AddWorkflowReq;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_add_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$AddWorkflowReq;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$DeleteWorkflowReq;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$DeleteWorkflowReq;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_delete_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$DeleteWorkflowReq;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RecallWorkflowReq;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RecallWorkflowReq;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_recall_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$RecallWorkflowReq;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsReadedReq;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsReadedReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_set_workflows_readed_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsReadedReq;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetAllWorkflowProcessedReq;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetAllWorkflowProcessedReq;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_set_all_workflow_processed_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetAllWorkflowProcessedReq;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowByIDReq;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowByIDReq;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_get_workflow_by_id_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowByIDReq;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsIgnoreStateReq;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsIgnoreStateReq;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_set_workflows_ignore_state_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$SetWorkflowsIgnoreStateReq;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ShareWorkflowReq;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ShareWorkflowReq;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_share_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ShareWorkflowReq;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$HastenWorkflowReq;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$HastenWorkflowReq;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$ReqBody;->msg_hasten_workflow_req:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$HastenWorkflowReq;

    .line 87
    .line 88
    return-void
.end method
