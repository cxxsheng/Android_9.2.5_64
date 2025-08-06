.class public interface abstract Lcom/tencent/mobileqq/wink/api/IWinkMultiExportAPI;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract addTask(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;Lgc3/a;)V
.end method

.method public abstract addTaskToMain(Lcom/tencent/mobileqq/wink/export/model/WinkExportTask;)V
.end method

.method public abstract cancelTask(Ljava/lang/String;)V
.end method

.method public abstract cancelTaskToMain(Ljava/lang/String;)V
.end method

.method public abstract getExportVideoInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
.end method

.method public abstract getExportVideoParams(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/WinkExportParams;
.end method

.method public abstract hasRunningTask()Z
.end method

.method public abstract setScene(Ljava/lang/String;)V
.end method
