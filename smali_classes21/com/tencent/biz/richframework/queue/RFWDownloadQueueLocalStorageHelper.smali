.class public Lcom/tencent/biz/richframework/queue/RFWDownloadQueueLocalStorageHelper;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static deleteTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueUtils;->copyDownloadTaskStateData(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;->deleteTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public static queryTaskEntryList(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, p0, p2}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;->queryTaskEntryList(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate$OnQueryTaskListCallback;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public static updateTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadQueueUtils;->copyDownloadTaskStateData(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lcom/tencent/biz/richframework/queue/RFWDownloadTaskLocalStorageDelegate;->updateTaskEntry(Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method
