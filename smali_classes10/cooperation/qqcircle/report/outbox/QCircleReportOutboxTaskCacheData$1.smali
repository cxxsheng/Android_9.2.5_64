.class Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator<",
        "Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData$1;->createFromCursor(Landroid/database/Cursor;)Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;

    move-result-object p1

    return-object p1
.end method

.method public createFromCursor(Landroid/database/Cursor;)Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;
    .locals 3

    :try_start_0
    const-string/jumbo v0, "save_data"

    .line 2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    .line 3
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 4
    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 5
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 6
    invoke-static {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;->createQueueTask(Landroid/os/Parcel;)Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    move-result-object p1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->setTime(J)V

    .line 8
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 9
    new-instance v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;

    invoke-direct {v0, p1}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;-><init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "QueueTaskCacheData"

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public structure()[Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$Structure;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$Structure;

    .line 2
    .line 3
    const-string/jumbo v1, "cache_key"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "TEXT UNIQUE"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$Structure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$Structure;

    .line 13
    .line 14
    const-string/jumbo v2, "save_data"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "BLOB"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$Structure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$Structure;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v2, v0

    .line 31
    .line 32
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
