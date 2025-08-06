.class Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;
.super Lcom/heytap/databaseengine/apiv2/common/HRunnable;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HealthDataInsert"


# instance fields
.field private final mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mParams:Lcom/heytap/databaseengine/apiv3/DataInsertRequest;


# direct methods
.method public constructor <init>(Lcom/heytap/databaseengine/apiv3/DataInsertRequest;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv3/DataInsertRequest;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/common/HRunnable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mParams:Lcom/heytap/databaseengine/apiv3/DataInsertRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;)Lcom/heytap/databaseengine/apiv2/HResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "e:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "HealthDataInsert"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 42
    .line 43
    const v0, 0x186a7

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-class v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 63
    .line 64
    const v0, 0x186a8

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 72
    .line 73
    const v0, 0x186a3

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public realRun()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mParams:Lcom/heytap/databaseengine/apiv3/DataInsertRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/databaseengine/apiv3/DataInsertRequest;->getData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/heytap/databaseengine/utils/AlertNullOrEmptyUtil;->isNullOrEmpty(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 14
    .line 15
    const v1, 0x186a1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "com.heytap.health"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x3d0900

    .line 39
    .line 40
    .line 41
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 42
    .line 43
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 46
    .line 47
    const v1, 0x186a8

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;->mParams:Lcom/heytap/databaseengine/apiv3/DataInsertRequest;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/heytap/databaseengine/apiv3/utils/DataSplitUtil;->splitInsertRequest(Lcom/heytap/databaseengine/apiv3/DataInsertRequest;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    new-array v1, v1, [I

    .line 62
    .line 63
    aput v2, v1, v2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_0
    if-ge v2, v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/heytap/databaseengine/apiv3/DataInsertRequest;

    .line 76
    .line 77
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->getInstance()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-class v6, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->remoteApi(Ljava/lang/Class;)Landroid/os/IInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;

    .line 88
    .line 89
    new-instance v6, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;

    .line 90
    .line 91
    invoke-direct {v6, p0, v1, v2, v3}, Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert$1;-><init>(Lcom/heytap/databaseengine/apiv3/business/HealthDataInsert;[III)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v4, v6}, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;->insert(Lcom/heytap/databaseengine/apiv3/DataInsertRequest;Lcom/heytap/databaseengine/callback/IDataOperateListener;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-void
.end method
