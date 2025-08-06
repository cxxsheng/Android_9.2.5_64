.class public Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;
.super Lcom/tencent/mobileqq/qcircle/api/db/DbCacheData;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData$Columns;
    }
.end annotation


# static fields
.field public static final DB_CREATOR:Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator<",
            "Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private static final VERSION:I = 0x1


# instance fields
.field private mTask:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;->DB_CREATOR:Lcom/tencent/mobileqq/qcircle/api/db/IDBCacheDataWrapper$DbCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/db/DbCacheData;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;->mTask:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 5
    .line 6
    return-void
.end method

.method public static createQueueTask(Landroid/os/Parcel;)Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/smartparcelable/ParcelableWrapper;->g(Landroid/os/Parcel;)Lcom/tencent/smartparcelable/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public getQueueTask()Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;->mTask:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;->mTask:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "cache_key"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;->getCacheKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskCacheData;->mTask:Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTask;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/smartparcelable/ParcelableWrapper;->t(Landroid/os/Parcel;ILcom/tencent/smartparcelable/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "save_data"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
