.class Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;
.super Lcom/heytap/databaseengine/apiv2/common/HRunnable;
.source "P"


# static fields
.field public static final READ_ALL_OVER:I = 0x2

.field public static final READ_POINT_PART:I = 0x3

.field public static final READ_SET_PART:I = 0x4

.field private static final TAG:Ljava/lang/String; = "HealthDataRead"


# instance fields
.field private final mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mParams:Lcom/heytap/databaseengine/apiv3/DataReadRequest;


# direct methods
.method public constructor <init>(Lcom/heytap/databaseengine/apiv3/DataReadRequest;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv3/DataReadRequest;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/common/HRunnable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mParams:Lcom/heytap/databaseengine/apiv3/DataReadRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;Ljava/util/List;ILjava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->receiveDataOver(Ljava/util/List;ILjava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;)Lcom/heytap/databaseengine/apiv2/HResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method private receiveDataOver(Ljava/util/List;ILjava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "I",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string/jumbo v3, "HealthDataRead"

    .line 5
    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sub-int/2addr p2, v2

    .line 14
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataPoints()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->getDataPoints()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "receive points part"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    const/4 v0, 0x4

    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "receive set part"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    const/4 p1, 0x2

    .line 58
    if-ne p2, p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "receive all over"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    const-string/jumbo p1, "result type error"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v2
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
    const-string/jumbo v1, "HealthDataRead"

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
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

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
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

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
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/health/business/ParamChecker;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv2/health/business/ParamChecker;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mParams:Lcom/heytap/databaseengine/apiv3/DataReadRequest;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->getStartTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mParams:Lcom/heytap/databaseengine/apiv3/DataReadRequest;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->getEndTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/heytap/databaseengine/apiv2/health/business/ParamChecker;->timeCheck(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 25
    .line 26
    const v1, 0x186a1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "com.heytap.health"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x2f9b80

    .line 50
    .line 51
    .line 52
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 53
    .line 54
    if-ge v0, v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 57
    .line 58
    const v1, 0x186a8

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->getInstance()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-class v2, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->remoteApi(Ljava/lang/Class;)Landroid/os/IInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;->mParams:Lcom/heytap/databaseengine/apiv3/DataReadRequest;

    .line 83
    .line 84
    new-instance v3, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;

    .line 85
    .line 86
    invoke-direct {v3, p0, v0}, Lcom/heytap/databaseengine/apiv3/business/HealthDataRead$1;-><init>(Lcom/heytap/databaseengine/apiv3/business/HealthDataRead;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2, v3}, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;->readv2(Lcom/heytap/databaseengine/apiv3/DataReadRequest;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
