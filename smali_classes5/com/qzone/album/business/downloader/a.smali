.class public Lcom/qzone/album/business/downloader/a;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/album/business/downloader/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/album/business/downloader/IDownloadQueueTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/business/downloader/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/business/downloader/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/business/downloader/a;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/qzone/album/business/downloader/IDownloadQueueTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/downloader/a;->d:Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 5
    .line 6
    return-void
.end method

.method public static createQueueTask(Landroid/os/Parcel;)Lcom/qzone/album/business/downloader/IDownloadQueueTask;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public getQueueTask()Lcom/qzone/album/business/downloader/IDownloadQueueTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/a;->d:Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/downloader/a;->d:Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/album/business/downloader/IDownloadQueueTask;->getTaskId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "task_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/album/business/downloader/a;->d:Lcom/qzone/album/business/downloader/IDownloadQueueTask;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "task_data"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
