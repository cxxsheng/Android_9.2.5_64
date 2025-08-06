.class public interface abstract Lcom/tencent/qqnt/kernel/api/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u001a\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\tH&J\u001a\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000cH&J\u001a\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000fH&J\u001a\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0012H&J\u001a\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0015H&J\u001a\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00172\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000fH&J\u001a\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00192\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001aH&J\u001a\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u001c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001dH&J\u001a\u0010!\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u001f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010 H&J\u001a\u0010#\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\"2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000fH&J\u001a\u0010&\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020$2\u0008\u0010\u0005\u001a\u0004\u0018\u00010%H&J\u001a\u0010)\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\'2\u0008\u0010\u0005\u001a\u0004\u0018\u00010(H&J\u001a\u0010,\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020*2\u0008\u0010\u0005\u001a\u0004\u0018\u00010+H&J\u001a\u0010/\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020-2\u0008\u0010\u0005\u001a\u0004\u0018\u00010.H&J\u001a\u00102\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u0002002\u0008\u0010\u0005\u001a\u0004\u0018\u000101H&J\u001a\u00105\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u0002032\u0008\u0010\u0005\u001a\u0004\u0018\u000104H&J\u001a\u00109\u001a\u00020\u00062\u0006\u00107\u001a\u0002062\u0008\u0010\u0005\u001a\u0004\u0018\u000108H&\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/s;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;",
        "result",
        "",
        "getGroupSchoolNoticeList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeDetailCallback;",
        "getGroupSchoolNoticeDetail",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;",
        "publishGroupSchoolNotice",
        "Lcom/tencent/qqnt/kernel/nativeinterface/DeleteGroupSchoolNoticeReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "deleteGroupSchoolNotice",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmGroupSchoolNoticeReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IConfirmGroupSchoolNoticeCallback;",
        "confirmGroupSchoolNotice",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeStatisticCallback;",
        "getGroupSchoolNoticeStatistic",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;",
        "remindGroupSchoolNotice",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetGroupSchoolRoleReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetUserGroupSchoolRoleCallback;",
        "batchGetUserGroupSchoolRole",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTemplateListCallback;",
        "getGroupSchoolTemplateList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolTaskCallback;",
        "publishGroupSchoolTask",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ModGroupSchoolTaskStatusReq;",
        "modifyGroupSchoolTaskStatus",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskDetailReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskDetailCallback;",
        "getGroupSchoolTaskDetail",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ICheckInGroupSchoolTaskCallback;",
        "checkInGroupSchoolTask",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskListReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskListCallback;",
        "getGroupSchoolTaskList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskStatisticsCallback;",
        "getGroupSchoolTaskStatistics",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfoReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskCheckInInfoCallback;",
        "getGroupSchoolTaskCheckInInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;",
        "getGroupSchoolTaskUnCheckInInfo",
        "",
        "groupCode",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolToolboxInfoCallback;",
        "getGroupSchoolToolboxInfo",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract batchGetUserGroupSchoolRole(Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetGroupSchoolRoleReq;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetUserGroupSchoolRoleCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchGetGroupSchoolRoleReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchGetUserGroupSchoolRoleCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract checkInGroupSchoolTask(Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckInGroupSchoolTaskCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CheckInGroupSchoolTaskReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/ICheckInGroupSchoolTaskCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract confirmGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IConfirmGroupSchoolNoticeCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmGroupSchoolNoticeReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IConfirmGroupSchoolNoticeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract deleteGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/DeleteGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/DeleteGroupSchoolNoticeReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolNoticeDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeDetailCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeDetailReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeDetailCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolNoticeList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupSchoolNoticeListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolNoticeStatistic(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeStatisticCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolNoticeStatisticsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolNoticeStatisticCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolTaskCheckInInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskCheckInInfoCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskCheckInInfoReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskCheckInInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolTaskDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskDetailCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskDetailReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskDetailCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolTaskList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskListCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolTaskStatistics(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskStatisticsCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskStatisticsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskStatisticsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolTaskUnCheckInInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTaskUnCheckInReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTaskUnCheckInCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolTemplateList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTemplateListCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupSchoolTemplateListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolTemplateListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getGroupSchoolToolboxInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolToolboxInfoCallback;)V
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSchoolToolboxInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract modifyGroupSchoolTaskStatus(Lcom/tencent/qqnt/kernel/nativeinterface/ModGroupSchoolTaskStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/ModGroupSchoolTaskStatusReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract publishGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolNoticeReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolNoticeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract publishGroupSchoolTask(Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolTaskCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PublishGroupSchoolTaskReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IPublishGroupSchoolTaskCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract remindGroupSchoolNotice(Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RemindGroupSchoolNoticeReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
