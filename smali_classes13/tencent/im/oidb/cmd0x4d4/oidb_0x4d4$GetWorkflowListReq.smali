.class public final Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_filter:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;

.field public msg_order:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowOrder;

.field public final rpt_msg_workflow_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/Qworkflow/Qworkflow$WorkflowBrief;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_amount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_filter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_order"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_end_time"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_msg_workflow_list"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_amount"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const-class v3, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;->uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-class v0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowBrief;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;->rpt_msg_workflow_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;->uint32_amount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;

    .line 28
    .line 29
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;->msg_filter:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;

    .line 33
    .line 34
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowOrder;

    .line 35
    .line 36
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowOrder;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$GetWorkflowListReq;->msg_order:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowOrder;

    .line 40
    .line 41
    return-void
.end method
