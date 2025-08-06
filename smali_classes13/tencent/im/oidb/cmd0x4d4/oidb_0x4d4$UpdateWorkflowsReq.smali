.class public final Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_update_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_hand_over:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateHandOver;

.field public final rpt_msg_process_workflows:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateApproverProcessState;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_update_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateApproverListOfState;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "rpt_msg_process_workflows"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_hand_over"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "enum_update_type"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_msg_update_list"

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
    const/4 v3, 0x1

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v4, v0, v5

    .line 32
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
    const-class v3, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;->enum_update_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-class v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateApproverListOfState;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;->rpt_msg_update_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-class v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateApproverProcessState;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;->rpt_msg_process_workflows:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateHandOver;

    .line 28
    .line 29
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateHandOver;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateWorkflowsReq;->msg_hand_over:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$UpdateHandOver;

    .line 33
    .line 34
    return-void
.end method
