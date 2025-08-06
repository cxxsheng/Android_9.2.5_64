.class public Lcom/tencent/mobileqq/wink/api/impl/WinkMultiExportAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lgc3/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/export/d;->t()Lcom/tencent/mobileqq/wink/export/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/export/d;->p(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lgc3/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addTaskToMain(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->w()Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->r(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cancelTask(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/export/d;->t()Lcom/tencent/mobileqq/wink/export/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/export/d;->r(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cancelTaskToMain(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->w()Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->u(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getExportVideoInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->x(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getExportVideoParams(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/WinkExportParams;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->y(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public hasRunningTask()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/export/d;->t()Lcom/tencent/mobileqq/wink/export/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/export/d;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->w()Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/export/WinkMultiExportTaskCore;->O(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
