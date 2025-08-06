.class public interface abstract Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/queue/RFWTaskClearStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;
    }
.end annotation


# virtual methods
.method public abstract deleteTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
.end method

.method public abstract queryTaskEntryList(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;)V
.end method

.method public abstract updateTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V
.end method
