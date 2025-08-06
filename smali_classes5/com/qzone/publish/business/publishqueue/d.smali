.class Lcom/qzone/publish/business/publishqueue/d;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/publish/business/publishqueue/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Lcom/qzone/publish/business/task/IQueueTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/business/publishqueue/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/business/publishqueue/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/publish/business/publishqueue/d;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/d;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 5
    .line 6
    return-void
.end method

.method public static createQueueTask(ILandroid/os/Parcel;)Lcom/qzone/publish/business/task/IQueueTask;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/qzone/publish/business/task/IQueueTask;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public getQueueTask()Lcom/qzone/publish/business/task/IQueueTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/d;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/d;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "client_key"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/publish/business/publishqueue/d;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/qzone/publish/business/task/IQueueTask;->getExactType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/publish/business/publishqueue/d;->d:Lcom/qzone/publish/business/task/IQueueTask;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "publish_data"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
