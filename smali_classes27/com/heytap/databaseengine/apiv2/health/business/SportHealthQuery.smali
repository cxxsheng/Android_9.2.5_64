.class public Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;
.super Lcom/heytap/databaseengine/apiv2/common/HRunnable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/heytap/databaseengine/apiv2/common/HRunnable;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SportHealthQuery"


# instance fields
.field private mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private mParam:Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/databaseengine/apiv2/health/business/ParamPack<",
            "Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/common/HRunnable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/databaseengine/apiv2/health/business/ParamPack<",
            "Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;",
            ">;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/common/HRunnable;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->mParam:Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;

    .line 4
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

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
    const-string/jumbo v1, "SportHealthQuery"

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
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 43
    .line 44
    const v0, 0x186a7

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/constant/ErrorCode;->transformToOld(ZI)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-class v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 68
    .line 69
    const v0, 0x186a8

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/constant/ErrorCode;->transformToOld(ZI)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 81
    .line 82
    const v0, 0x186a3

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/constant/ErrorCode;->transformToOld(ZI)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-interface {p1, v0}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public paramUnpack(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;)Lcom/heytap/databaseengine/option/DataReadOption;
    .locals 3

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/option/DataReadOption;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/option/DataReadOption;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;->getStartTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/heytap/databaseengine/option/DataReadOption;->setStartTime(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;->getEndTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/heytap/databaseengine/option/DataReadOption;->setEndTime(J)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;->getDataType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;->getMode()Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;->getTableType(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/option/DataReadOption;->setDataTable(I)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x3ed

    .line 51
    .line 52
    const/4 v2, -0x2

    .line 53
    if-eq p1, v1, :cond_1

    .line 54
    .line 55
    const/16 v1, 0x3f1

    .line 56
    .line 57
    if-eq p1, v1, :cond_0

    .line 58
    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_0
    invoke-virtual {v0, v2}, Lcom/heytap/databaseengine/option/DataReadOption;->setReadSportMode(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    const/16 p1, 0x6b

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/option/DataReadOption;->setAggregateType(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x4

    .line 74
    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/option/DataReadOption;->setGroupUnitType(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0, v2}, Lcom/heytap/databaseengine/option/DataReadOption;->setReadSportMode(I)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/option/DataReadOption;->setGroupUnitType(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public realRun()V
    .locals 6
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
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->mParam:Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/heytap/databaseengine/apiv2/health/business/ParamPack;->getUserParams()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/apiv2/health/business/ParamChecker;->pass(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "SportHealthQuery"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "set time scope error or larger than 30 days, please check it!"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 31
    .line 32
    const v1, 0x186a1

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/heytap/databaseengine/constant/ErrorCode;->transformToOld(ZI)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, v1}, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->paramUnpack(Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;)Lcom/heytap/databaseengine/option/DataReadOption;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/heytap/databaseengine/option/DataReadOption;->getDataTable()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, -0x1

    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 55
    .line 56
    const v1, 0x186a9

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/heytap/databaseengine/constant/ErrorCode;->transformToOld(ZI)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v0, v1}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "com.heytap.health"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v2, v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;

    .line 94
    .line 95
    invoke-direct {v5, p0, v0, v4, v3}, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;-><init>(Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;Lcom/heytap/databaseengine/option/DataReadOption;Ljava/util/List;Landroid/util/SparseArray;)V

    .line 96
    .line 97
    .line 98
    const v3, 0x2f4d60

    .line 99
    .line 100
    .line 101
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 102
    .line 103
    const-class v4, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;

    .line 104
    .line 105
    if-ge v2, v3, :cond_2

    .line 106
    .line 107
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->getInstance()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v4}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->remoteApi(Ljava/lang/Class;)Landroid/os/IInterface;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;

    .line 116
    .line 117
    invoke-interface {v1, v0, v5}, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;->read(Lcom/heytap/databaseengine/option/DataReadOption;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {v1}, Lcom/heytap/databaseengine/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->getInstance()Lcom/heytap/databaseengine/apiv2/common/HRemoteService;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v4}, Lcom/heytap/databaseengine/apiv2/common/HRemoteService;->remoteApi(Ljava/lang/Class;)Landroid/os/IInterface;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;

    .line 134
    .line 135
    invoke-interface {v1, v0, v5}, Lcom/heytap/databaseengine/apiv2/ISportHealthManager;->query(Ljava/lang/String;Lcom/heytap/databaseengine/callback/IDataReadResultListener;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method
