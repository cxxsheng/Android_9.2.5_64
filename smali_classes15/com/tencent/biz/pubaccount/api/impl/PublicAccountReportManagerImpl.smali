.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountReportManager;
.implements Landroid/os/Handler$Callback;
.implements Lmqq/manager/Manager;


# static fields
.field public static final ACTION_QUERY_DB:I = 0x186a1

.field public static final ACTION_REPORT:I = 0x186a2

.field public static final LOAD_PA_COUNT:I = 0x14

.field public static final MSG_REPORT_RECORD_MAX_COUNT:I = 0x50

.field public static final TAG:Ljava/lang/String; = "PAReport"


# instance fields
.field private app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private em:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private volatile isInited:Z

.field private volatile mCount:I

.field private mHandlerRunInSubThread:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private mReporting:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/util/PAReportInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->isInited:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->isInited:Z

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->init(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 2
    .line 3
    return-void
.end method

.method private init(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->isInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->isInited:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mHandlerRunInSubThread:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->isInited:Z

    .line 35
    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public addReporting(Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mHandlerRunInSubThread:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl$1;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v0, 0x186a1

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->queryDatabases()V

    .line 10
    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const v0, 0x186a2

    .line 14
    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->reporting()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->init(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method public queryDatabases()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "PAReport"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "queryDatabases ... size = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", count = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getReadableDatabase()Lcom/tencent/mobileqq/app/SQLiteDatabase;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-class v1, Lcom/tencent/biz/pubaccount/util/PAReportInfo;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/SQLiteDatabase;->getCount(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 79
    .line 80
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 81
    .line 82
    const-class v2, Lcom/tencent/biz/pubaccount/util/PAReportInfo;

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/16 v0, 0x14

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    monitor-exit v1

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw v0

    .line 115
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mHandlerRunInSubThread:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 116
    .line 117
    const v1, 0x186a2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public reporting()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "PAReport"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "reporting ... size = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", count = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-gtz v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 76
    .line 77
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    iput v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-lez v3, :cond_2

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/util/PAReportInfo;->msgIds:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "\\|"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    array-length v3, v0

    .line 113
    :goto_0
    if-ge v1, v3, :cond_3

    .line 114
    .line 115
    aget-object v4, v0, v1

    .line 116
    .line 117
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw v0

    .line 126
    :cond_3
    return-void
.end method

.method public scheduleReport()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "PAReport"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "scheduleReport ... size = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", count = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mCount:I

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "scheduleReport ... No need query DB"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mReporting:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mHandlerRunInSubThread:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 83
    .line 84
    const v1, 0x186a1

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mHandlerRunInSubThread:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 94
    .line 95
    const-wide/16 v2, 0xbb8

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountReportManagerImpl;->mHandlerRunInSubThread:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 102
    .line 103
    const v1, 0x186a2

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method
