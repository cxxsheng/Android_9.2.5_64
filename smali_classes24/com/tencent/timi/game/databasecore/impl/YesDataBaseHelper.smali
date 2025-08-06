.class public Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile d:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

.field private static e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class;",
            "Lri4/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/timi/game/databasecore/impl/a;

.field private b:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)Lcom/tencent/timi/game/databasecore/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->a:Lcom/tencent/timi/game/databasecore/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YesDataBaseHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->d:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->d:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->c()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    sput-object v1, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->d:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public static d()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class;",
            "Lri4/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private e(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->a:Lcom/tencent/timi/game/databasecore/impl/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->a:Lcom/tencent/timi/game/databasecore/impl/a;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :cond_1
    new-instance v1, Lcom/tencent/timi/game/databasecore/impl/a;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/tencent/timi/game/databasecore/impl/a;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->a:Lcom/tencent/timi/game/databasecore/impl/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 39
    .line 40
    const-string/jumbo p1, "YesDataBaseHelper"

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "mEntityManager:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper$1;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper$1;-><init>(Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x1

    .line 73
    const/16 v3, 0x20

    .line 74
    .line 75
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    iget-object p1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->a:Lcom/tencent/timi/game/databasecore/impl/a;

    .line 80
    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1

    .line 85
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string/jumbo v0, "Can not create a entity factory, the account is null."

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public static f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->d:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->d:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->d:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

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
    sget-object v0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->d:Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method public static declared-synchronized l(Lcom/tencent/timi/game/databasecore/impl/base/BaseTimiGameEntity;Lri4/a;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lri4/b;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lri4/b;-><init>(Lcom/tencent/timi/game/databasecore/impl/base/BaseTimiGameEntity;Lri4/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YesDataBaseHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroyInternal"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->a:Lcom/tencent/timi/game/databasecore/impl/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->close()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->a:Lcom/tencent/timi/game/databasecore/impl/a;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init with uin - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->a:Lcom/tencent/timi/game/databasecore/impl/a;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " - "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "YesDataBaseHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public declared-synchronized h(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "YesDataBaseHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "has not inited! insertOrUpdateEntity"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    const/16 v3, 0x3e9

    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    if-ne p1, v3, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return v1

    .line 42
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    const/16 v2, 0x3ea

    .line 53
    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    monitor-exit p0

    .line 58
    return v1

    .line 59
    :cond_4
    :goto_0
    :try_start_3
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p0

    .line 69
    throw p1
.end method

.method public declared-synchronized i(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "YesDataBaseHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "has not inited! insertOrUpdateEntity list"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x1

    .line 23
    :goto_0
    move v2, v0

    .line 24
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/persistence/Entity;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x3e8

    .line 41
    .line 42
    const/16 v6, 0x3e9

    .line 43
    .line 44
    if-ne v4, v5, :cond_3

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v2, v6, :cond_2

    .line 58
    .line 59
    :goto_2
    goto :goto_0

    .line 60
    :cond_2
    move v2, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eq v4, v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/16 v5, 0x3ea

    .line 73
    .line 74
    if-ne v4, v5, :cond_1

    .line 75
    .line 76
    :cond_4
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 81
    .line 82
    .line 83
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    monitor-exit p0

    .line 88
    return v2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p0

    .line 91
    throw p1
.end method

.method public declared-synchronized j(Ljava/lang/Class;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;)",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    const-string/jumbo v3, ""

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->k(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public declared-synchronized k(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;Z",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v2, v1, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "YesDataBaseHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "has not inited! queryEntity"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    move-object v3, p1

    .line 20
    move v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    move-object/from16 v8, p6

    .line 26
    .line 27
    move-object/from16 v9, p7

    .line 28
    .line 29
    move-object/from16 v10, p8

    .line 30
    .line 31
    :try_start_1
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public declared-synchronized m(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "YesDataBaseHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "has not inited! removeEntity"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    return v1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method
