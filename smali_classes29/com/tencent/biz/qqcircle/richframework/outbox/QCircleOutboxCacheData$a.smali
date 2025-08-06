.class Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator<",
        "Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;",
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
.method public a(Landroid/database/Cursor;)Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "save_data"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, p1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p1, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;->createQueueTask(Landroid/os/Parcel;)Lcom/tencent/biz/qqcircle/richframework/outbox/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/qqcircle/richframework/outbox/b;->setTime(J)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;-><init>(Lcom/tencent/biz/qqcircle/richframework/outbox/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v1, "QueueTaskCacheData"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData$a;->a(Landroid/database/Cursor;)Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxCacheData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
