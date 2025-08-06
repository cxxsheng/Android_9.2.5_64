.class public Lcom/qzone/reborn/groupalbum/utils/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/qzone/reborn/groupalbum/utils/i;


# instance fields
.field private volatile a:Lcom/tencent/mobileqq/persistence/EntityManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/utils/i;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/groupalbum/utils/i;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/utils/i;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/reborn/util/c;->a()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/qzone/reborn/groupalbum/utils/i;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/utils/i;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    return-object v0
.end method

.method public static c()Lcom/qzone/reborn/groupalbum/utils/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/groupalbum/utils/i;->b:Lcom/qzone/reborn/groupalbum/utils/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/groupalbum/utils/i;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/reborn/groupalbum/utils/i;->b:Lcom/qzone/reborn/groupalbum/utils/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/groupalbum/utils/i;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/utils/i;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/reborn/groupalbum/utils/i;->b:Lcom/qzone/reborn/groupalbum/utils/i;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/reborn/groupalbum/utils/i;->b:Lcom/qzone/reborn/groupalbum/utils/i;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/utils/i;->b()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "upload2_QZoneFakeFeedDbManager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[clearDataByType] but entityManager is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_0
    const-class v4, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumFakeFeedDbEntity;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v5, "groupId=? AND clintKey=?"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    new-array v6, v6, [Ljava/lang/String;

    .line 30
    .line 31
    aput-object p1, v6, v1

    .line 32
    .line 33
    aput-object p2, v6, v3

    .line 34
    .line 35
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "[clearData] clear count: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ",spaceId:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, ",clientKey:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-string/jumbo p2, "[clearData] error: "

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return v3
.end method

.method public d(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumFakeFeedDbEntity;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/utils/i;->b()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "upload2_QZoneFakeFeedDbManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[insert] but entityManager is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    const-string/jumbo v3, "[insert]"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;

    .line 31
    .line 32
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 39
    .line 40
    .line 41
    return v2
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/util/c;->a()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/utils/i;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/groupalbum/utils/GroupAlbumFakeFeedDbEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/utils/i;->b()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v10, 0x1

    .line 11
    const-string/jumbo v11, "upload2_QZoneFakeFeedDbManager"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "[query] but entityManager is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    :try_start_0
    const-class v2, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumFakeFeedDbEntity;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const-string/jumbo v8, "insertTime asc"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "[query] data size: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v11, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    const-string/jumbo v2, "[query] error: "

    .line 74
    .line 75
    .line 76
    invoke-static {v11, v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v0
.end method
