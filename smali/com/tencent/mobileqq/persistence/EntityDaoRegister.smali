.class public Lcom/tencent/mobileqq/persistence/EntityDaoRegister;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "EntityDaoRegister"

.field private static mDaoClassMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field

.field private static mDaoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/tencent/mobileqq/persistence/OGAbstractDao;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoMap:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 23
    .line 24
    const-class v2, Lcom/tencent/mobileqq/persistence/o;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/data/HotChatInfo;

    .line 32
    .line 33
    const-class v2, Lcom/tencent/mobileqq/persistence/c;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 39
    .line 40
    const-class v1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/persistence/i;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 48
    .line 49
    const-class v1, Lcom/tencent/mobileqq/data/ExpiredPushBanner;

    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/persistence/b;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 57
    .line 58
    const-class v1, Lcom/tencent/mobileqq/data/ShieldListInfo;

    .line 59
    .line 60
    const-class v2, Lcom/tencent/mobileqq/persistence/p;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 66
    .line 67
    const-class v1, Lcom/tencent/mobileqq/data/QZoneCover;

    .line 68
    .line 69
    const-class v2, Lcom/tencent/mobileqq/persistence/n;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 75
    .line 76
    const-class v1, Lcom/tencent/mobileqq/config/operation/QQOperationViopTipTask;

    .line 77
    .line 78
    const-class v2, Lcom/tencent/mobileqq/persistence/m;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 84
    .line 85
    const-class v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 86
    .line 87
    const-class v2, Lcom/tencent/mobileqq/persistence/k;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntityDao(Ljava/lang/Class;)Lcom/tencent/mobileqq/persistence/OGAbstractDao;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/persistence/OGAbstractDao;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoClassMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoMap:Ljava/util/HashMap;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoMap:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/persistence/OGAbstractDao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/persistence/OGAbstractDao;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    :try_start_2
    sget-object v0, Lcom/tencent/mobileqq/persistence/EntityDaoRegister;->mDaoMap:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_3
    monitor-exit v2

    .line 47
    return-object v1

    .line 48
    :catch_0
    move-exception p0

    .line 49
    move-object v0, v1

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    move-object v0, v1

    .line 53
    goto :goto_1

    .line 54
    :catch_2
    move-exception p0

    .line 55
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catch_3
    move-exception p0

    .line 60
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_2
    monitor-exit v2

    .line 64
    goto :goto_3

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_2
    :goto_3
    return-object v0
.end method
