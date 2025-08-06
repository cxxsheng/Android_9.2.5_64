.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_batchGetUserGroupSchoolRole(JLcom/tencent/qqnt/kernel/nativeinterface/BatchGetGroupSchoolRoleReq;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetUserGroupSchoolRoleCallback;)V
.end method

.method private native native_checkInGroupSchoolTask(JLcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckInGroupSchoolTaskCallback;)V
.end method

.method private native native_confirmGroupSchoolNotice(JLcom/tencent/qqnt/kernel/nativeinterface/ConfirmGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IConfirmGroupSchoolNoticeCallback;)V
.end method

.method private native native_deleteGroupSchoolNotice(JLcom/tencent/qqnt/kernel/nativeinterface/DeleteGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupSchoolNoticeDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeDetailCallback;)V
.end method

.method private native native_getGroupSchoolNoticeList(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;)V
.end method

.method private native native_getGroupSchoolNoticeStatistic(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeStatisticCallback;)V
.end method

.method private native native_getGroupSchoolTaskCheckInInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskCheckInInfoCallback;)V
.end method

.method private native native_getGroupSchoolTaskDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskDetailCallback;)V
.end method

.method private native native_getGroupSchoolTaskList(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskListCallback;)V
.end method

.method private native native_getGroupSchoolTaskStatistics(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskStatisticsCallback;)V
.end method

.method private native native_getGroupSchoolTaskUnCheckInInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;)V
.end method

.method private native native_getGroupSchoolTemplateList(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTemplateListCallback;)V
.end method

.method private native native_getGroupSchoolToolboxInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolToolboxInfoCallback;)V
.end method

.method private native native_modifyGroupSchoolTaskStatus(JLcom/tencent/qqnt/kernel/nativeinterface/ModGroupSchoolTaskStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_publishGroupSchoolNotice(JLcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;)V
.end method

.method private native native_publishGroupSchoolTask(JLcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolTaskCallback;)V
.end method

.method private native native_remindGroupSchoolNotice(JLcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public static native preloadMethod()I
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public batchGetUserGroupSchoolRole(Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetGroupSchoolRoleReq;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetUserGroupSchoolRoleCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_batchGetUserGroupSchoolRole(JLcom/tencent/qqnt/kernel/nativeinterface/BatchGetGroupSchoolRoleReq;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetUserGroupSchoolRoleCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkInGroupSchoolTask(Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckInGroupSchoolTaskCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_checkInGroupSchoolTask(JLcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckInGroupSchoolTaskCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public confirmGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IConfirmGroupSchoolNoticeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_confirmGroupSchoolNotice(JLcom/tencent/qqnt/kernel/nativeinterface/ConfirmGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IConfirmGroupSchoolNoticeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/DeleteGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_deleteGroupSchoolNotice(JLcom/tencent/qqnt/kernel/nativeinterface/DeleteGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getGroupSchoolNoticeDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolNoticeDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupSchoolNoticeList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolNoticeList(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupSchoolNoticeStatistic(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeStatisticCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolNoticeStatistic(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeStatisticCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupSchoolTaskCheckInInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskCheckInInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolTaskCheckInInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskCheckInInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupSchoolTaskDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolTaskDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupSchoolTaskList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolTaskList(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupSchoolTaskStatistics(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskStatisticsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolTaskStatistics(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskStatisticsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupSchoolTaskUnCheckInInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolTaskUnCheckInInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupSchoolTemplateList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTemplateListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolTemplateList(JLcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTemplateListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupSchoolToolboxInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolToolboxInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_getGroupSchoolToolboxInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolToolboxInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public modifyGroupSchoolTaskStatus(Lcom/tencent/qqnt/kernel/nativeinterface/ModGroupSchoolTaskStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_modifyGroupSchoolTaskStatus(JLcom/tencent/qqnt/kernel/nativeinterface/ModGroupSchoolTaskStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public publishGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_publishGroupSchoolNotice(JLcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public publishGroupSchoolTask(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolTaskCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_publishGroupSchoolTask(JLcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolTaskCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public remindGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupSchoolService$CppProxy;->native_remindGroupSchoolNotice(JLcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
