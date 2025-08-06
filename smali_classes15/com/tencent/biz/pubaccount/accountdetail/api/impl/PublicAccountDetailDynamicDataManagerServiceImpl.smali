.class public Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;


# static fields
.field private static final MAX_CACHE_SIZE:I = 0x32

.field private static final TAG:Ljava/lang/String; = "AccountDetailDynamicDataManager"


# instance fields
.field app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private em:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private mPuin2AccountDetailDynamicInfoCache:Landroid/support/v4/util/MQLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/MQLruCache<",
            "Ljava/lang/Long;",
            "Lzx/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/support/v4/util/MQLruCache;

    .line 5
    .line 6
    const/16 v1, 0x32

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/support/v4/util/MQLruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->mPuin2AccountDetailDynamicInfoCache:Landroid/support/v4/util/MQLruCache;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAccountDetailDynamicInfoFromCache(J)Ljava/lang/Object;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->mPuin2AccountDetailDynamicInfoCache:Landroid/support/v4/util/MQLruCache;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/support/v4/util/MQLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAccountDetailDynamicInfoFromCache(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getAccountDetailDynamicInfoFromCache puin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AccountDetailDynamicDataManager"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->getAccountDetailDynamicInfoFromCache(J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDynamicListForFirstEnterFromDB(Lcom/tencent/common/app/AppInterface;JLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->getDynamicListFromCache(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v2, p0

    .line 19
    move-wide v3, p2

    .line 20
    move-object v5, p1

    .line 21
    move-object v6, p4

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$2;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;JLcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 p2, 0x1

    .line 27
    const/16 p3, 0x8

    .line 28
    .line 29
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public getDynamicListFromCache(J)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->getAccountDetailDynamicInfoFromCache(J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lzx/a;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lzx/a;->c()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "AccountDetailDynamicDataManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    instance-of v2, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[onCreate] init error, not in QQAppInterface! appRuntime = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const-string/jumbo v2, "[onCreate] init error!"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->mPuin2AccountDetailDynamicInfoCache:Landroid/support/v4/util/MQLruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/MQLruCache;->evictAll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateAccountDetailDynamicInfo([BZJJJLjava/util/ArrayList;Z)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BZJJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    move-wide/from16 v12, p3

    .line 6
    .line 7
    move-wide/from16 v14, p7

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    move-wide/from16 v3, p3

    .line 16
    .line 17
    move-wide/from16 v5, p5

    .line 18
    .line 19
    move-wide/from16 v7, p7

    .line 20
    .line 21
    move-object/from16 v9, p9

    .line 22
    .line 23
    move v12, v10

    .line 24
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->updateAccountDetailDynamicInfoCache(ZJJJLjava/util/ArrayList;Z)I

    .line 25
    .line 26
    .line 27
    if-nez v12, :cond_1

    .line 28
    .line 29
    if-eqz v11, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    cmp-long v1, v14, v1

    .line 36
    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "updateAccountDetailDynamicInfoDB puin:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-wide/from16 v2, p3

    .line 57
    .line 58
    move v4, v12

    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, " last_msg_id:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-wide/from16 v5, p5

    .line 69
    .line 70
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, " msg_cnt:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, " isFirstEnter:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, " isFromDB:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v4, "AccountDetailDynamicDataManager"

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-wide/from16 v2, p3

    .line 113
    .line 114
    :goto_0
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$1;

    .line 115
    .line 116
    move-object/from16 v4, p0

    .line 117
    .line 118
    invoke-direct {v1, v4, v2, v3, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl$1;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;J[B)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    const/4 v2, 0x1

    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    move-object/from16 v4, p0

    .line 130
    .line 131
    :goto_1
    const/4 v0, 0x0

    .line 132
    return v0
.end method

.method public declared-synchronized updateAccountDetailDynamicInfoCache(ZJJJLjava/util/ArrayList;Z)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lzx/a;

    .line 3
    .line 4
    invoke-direct {v0}, Lzx/a;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, v0, Lzx/a;->a:J

    .line 8
    .line 9
    iput-wide p6, v0, Lzx/a;->c:J

    .line 10
    .line 11
    iput-wide p4, v0, Lzx/a;->b:J

    .line 12
    .line 13
    iput-boolean p1, v0, Lzx/a;->d:Z

    .line 14
    .line 15
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->mPuin2AccountDetailDynamicInfoCache:Landroid/support/v4/util/MQLruCache;

    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    invoke-virtual {p4, p5}, Landroid/support/v4/util/MQLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, Lzx/a;

    .line 26
    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    cmp-long p5, p6, v1

    .line 32
    .line 33
    if-nez p5, :cond_0

    .line 34
    .line 35
    iget-wide v1, p4, Lzx/a;->b:J

    .line 36
    .line 37
    iput-wide v1, v0, Lzx/a;->b:J

    .line 38
    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p4}, Lzx/a;->c()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {v0, p4}, Lzx/a;->a(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, p8}, Lzx/a;->d(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    const-string/jumbo p4, "AccountDetailDynamicDataManager"

    .line 58
    .line 59
    .line 60
    new-instance p5, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p8, "updateAccountDetailDynamicInfoCache puin:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p8, " last_msg_id:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v1, v0, Lzx/a;->b:J

    .line 81
    .line 82
    invoke-virtual {p5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p8, " msg_cnt:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p6, " isFirstEnter:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, " isFromDB:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p5, p9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 p5, 0x2

    .line 117
    invoke-static {p4, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->mPuin2AccountDetailDynamicInfoCache:Landroid/support/v4/util/MQLruCache;

    .line 121
    .line 122
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2, v0}, Landroid/support/v4/util/MQLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    const/4 p1, 0x0

    .line 131
    return p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit p0

    .line 134
    throw p1
.end method

.method protected updateAccountDetailDynamicInfoDB(J[B)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;J)Lcom/tencent/mobileqq/persistence/Entity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;->puin:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;->dynamicInfoData:[B

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method protected updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x3e9

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x3ea

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v2

    .line 41
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailDynamicDataManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method
