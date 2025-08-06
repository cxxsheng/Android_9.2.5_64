.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;
    }
.end annotation


# static fields
.field private static final GET_KANDIAN_SCENE_AFTER_MSG:I = 0x1

.field private static final GET_KANDIAN_SCENE_AFTER_MSG_NOTIFY:I = 0x2

.field private static final GET_KANDIAN_SCENE_PROTECT:I = 0x3

.field public static final TAG:Ljava/lang/String; = "Q.contacttab.pub"

.field private static volatile sAfterMsgSync:Z

.field private static final sAfterMsgSyncListeners:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public cached:Z

.field private em:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private mAccountDetailCache:Landroid/support/v4/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mIsBuildingList:Z

.field private mOnAfterMsgSyncListener:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;

.field private mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PublicAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mPublicAccountInfoNetBuffer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/data/PublicAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field mPublicAccountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end field

.field private maxSize:I

.field private noCacheUin:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field publicAccountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation
.end field

.field publicRecommendAccountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->sAfterMsgSyncListeners:Ljava/util/LinkedList;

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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->cached:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountInfoNetBuffer:Ljava/util/Map;

    .line 13
    .line 14
    const/16 v0, 0x32

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->maxSize:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicAccountList:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountList:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicRecommendAccountList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->noCacheUin:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->lambda$updateAccountDetailEntity$0(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addOnAfterMsgSyncListener(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->sAfterMsgSyncListeners:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;)Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mOnAfterMsgSyncListener:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->doGetKandianSubscribeAccountInfo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canUnfollow(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findAccountDetailInfoCache(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isShowFollowButton:Z

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "1770946116"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method static bridge synthetic d()Ljava/util/LinkedList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->sAfterMsgSyncListeners:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method private doGetKandianSubscribeAccountInfo(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doGetKandianSubscribeAccountInfo "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Q.contacttab.pub"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$5;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$5;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->removeOnAfterMsgSyncListener(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getKandianSubscribeAccountInfo()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->sAfterMsgSync:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->doGetKandianSubscribeAccountInfo(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mOnAfterMsgSyncListener:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->addOnAfterMsgSyncListener(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$4;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$4;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x2710

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private synthetic lambda$updateAccountDetailEntity$0(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->updateEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static notifyOnAfterMsgSync()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static removeOnAfterMsgSyncListener(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$b;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->sAfterMsgSyncListeners:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :cond_0
    monitor-exit v0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public static setAfterMsgSync()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->sAfterMsgSync:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->notifyOnAfterMsgSync()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->sAfterMsgSync:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public declared-synchronized buildPublicAccountUI()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "Q.contacttab.pub"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "buildPublicAccountUI begin"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mIsBuildingList:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    if-eqz v2, :cond_a

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/mobileqq/persistence/Entity;

    .line 65
    .line 66
    move-object v7, v6

    .line 67
    check-cast v7, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 68
    .line 69
    iget-object v8, v7, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mCompareSpell:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_2

    .line 78
    .line 79
    :cond_1
    invoke-static {v7}, Lcom/tencent/mobileqq/app/j;->g(Lcom/tencent/mobileqq/data/PublicAccountInfo;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->hasIvrAbility()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-lez v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-le v2, v0, :cond_5

    .line 107
    .line 108
    sget-object v2, Lcom/tencent/mobileqq/app/j;->a:Ljava/util/Comparator;

    .line 109
    .line 110
    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-lez v2, :cond_8

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-le v2, v0, :cond_7

    .line 127
    .line 128
    sget-object v2, Lcom/tencent/mobileqq/app/j;->a:Ljava/util/Comparator;

    .line 129
    .line 130
    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_8
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicAccountList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-le v2, v0, :cond_9

    .line 143
    .line 144
    sget-object v2, Lcom/tencent/mobileqq/app/j;->a:Ljava/util/Comparator;

    .line 145
    .line 146
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountList:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/search/util/o;->a()Lcom/tencent/mobileqq/search/util/o;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-boolean v0, v2, Lcom/tencent/mobileqq/search/util/o;->b:Z

    .line 156
    .line 157
    :cond_a
    const/4 v0, 0x0

    .line 158
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mIsBuildingList:Z

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    const-string/jumbo v0, "Q.contacttab.pub"

    .line 167
    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "buildPublicAccountUI end: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicAccountList:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    :cond_b
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    monitor-exit p0

    .line 200
    throw v0
.end method

.method public decodeMessageRecord(Ljava/util/ArrayList;Lcom/tencent/common/app/AppInterface;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const-wide/16 v4, 0x26e2

    .line 35
    .line 36
    cmp-long v4, v2, v4

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 41
    .line 42
    const/16 v5, 0x1c34

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 48
    .line 49
    const/16 v4, 0x3f0

    .line 50
    .line 51
    if-eq v1, v4, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 109
    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->noCacheUin:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->noCacheUin:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->noCacheUin:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    sub-long/2addr v1, v3

    .line 145
    const-wide/32 v3, 0x1d4c0

    .line 146
    .line 147
    .line 148
    cmp-long v1, v1, v3

    .line 149
    .line 150
    if-lez v1, :cond_4

    .line 151
    .line 152
    :cond_5
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v1, p2, v2, v3, v4}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getPublicAccountDetailRequest(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lmqq/os/MqqHandler;Ljava/lang/String;)Lmqq/app/NewIntent;

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->noCacheUin:Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    return-void
.end method

.method public delAccountDetailInfoCache(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->maxSize:I

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/support/v4/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public delPublicAccountInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->buildPublicAccountUI()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public delPublicAccountInfoCache(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->buildPublicAccountUI()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-class v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method public findAccountDetailInfoCache(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/support/v4/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$7;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$7;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findPublicAccountInfo(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public findPublicAccountInfo(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    if-nez p2, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    if-eqz v0, :cond_2

    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    if-eqz p2, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    invoke-static {p2, v1, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public findPublicAccountInfoCache(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method public getAccountInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v1, "init_account_cache_if null"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->initPublicAccountDataManager()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public getPublicAccountEqqInfoList()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public getPublicAccountList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicAccountList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public bridge synthetic getPublicAccountList()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->getPublicAccountList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getPublicAccountListNotIVR()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublicAccountScriptList()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 43
    .line 44
    iget v4, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 45
    .line 46
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag2:J

    .line 47
    .line 48
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->isSubscript(IJ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v1

    .line 59
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public getPublicRecommendAccountList()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicRecommendAccountList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public initAccountDetailCache()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.contacttab.pub"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initAccountDetailCache begin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Landroid/support/v4/util/LruCache;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->maxSize:I

    .line 28
    .line 29
    invoke-direct {v3, v4}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v4, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 59
    .line 60
    invoke-virtual {v5, v4, v3}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "initAccountDetailCache end: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/support/v4/util/LruCache;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public initPublicAccountCache()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.contacttab.pub"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initPublicAccountCache begin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 18
    .line 19
    const-class v4, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string/jumbo v6, "showFlag=?"

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v7, v0, [Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v12, 0x0

    .line 33
    aput-object v0, v7, v12

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    :cond_1
    invoke-direct {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_8

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isNeedShow()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    const-class v7, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 90
    .line 91
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 96
    .line 97
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-interface {v7, v8}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->isDeleteOldKandian(Lcom/tencent/common/app/AppInterface;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v8, Lcom/tencent/mobileqq/app/AppConstants;->OLD_KANDIAN_UIN:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v7, v6, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mCompareSpell:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_6

    .line 136
    .line 137
    :cond_5
    invoke-static {v6}, Lcom/tencent/mobileqq/app/j;->g(Lcom/tencent/mobileqq/data/PublicAccountInfo;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-wide v7, v6, Lcom/tencent/mobileqq/data/PublicAccountInfo;->lastAIOReadTime:J

    .line 144
    .line 145
    const-wide/16 v9, 0x0

    .line 146
    .line 147
    cmp-long v7, v7, v9

    .line 148
    .line 149
    if-gtz v7, :cond_2

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_7
    iput-wide v4, v6, Lcom/tencent/mobileqq/data/PublicAccountInfo;->lastAIOReadTime:J

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lez v0, :cond_a

    .line 171
    .line 172
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_9

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 192
    .line 193
    invoke-virtual {p0, v5, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->updateEntityTransaction(Lcom/tencent/mobileqq/persistence/Entity;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 198
    .line 199
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 203
    .line 204
    .line 205
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, "initPublicAccountCache end: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    return-void
.end method

.method public declared-synchronized initPublicAccountDataManager()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->cached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->initPublicAccountCache()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->buildPublicAccountUI()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->initPublicRecommendAccountCache()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->initAccountDetailCache()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->cached:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->getPublicAccountEqqInfoList()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public initPublicRecommendAccountCache()V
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
    const-string/jumbo v2, "Q.contacttab.pub"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initPublicRecommendAccountCache begin"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicRecommendAccountList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicRecommendAccountList:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "initPublicRecommendAccountCache end: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicRecommendAccountList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public isBuildingList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mIsBuildingList:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->cached:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCertifiedAccount(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag2:J

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getAccountType2(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/16 v4, -0xa

    .line 34
    .line 35
    cmp-long p1, v2, v4

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_1
    return v1
.end method

.method public isFollowedUin(Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->isFollowedUin(Ljava/lang/Long;Z)Z

    move-result p1

    return p1
.end method

.method public isFollowedUin(Ljava/lang/Long;Z)Z
    .locals 9

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->getPublicAccountEqqInfoList()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    iget-wide v5, v5, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findAccountDetailInfoCache(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    :goto_1
    if-eqz p1, :cond_3

    .line 7
    iget p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    if-ne p1, v4, :cond_3

    return v4

    :cond_3
    return v2
.end method

.method public isSupportPay(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag2:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-wide v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag2:J

    .line 31
    .line 32
    :goto_0
    const-wide/16 v3, 0x100

    .line 33
    .line 34
    and-long/2addr v1, v3

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long p1, v1, v3

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_2
    :goto_1
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$1;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const-wide/16 v4, 0xa

    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/support/v4/util/LruCache;->evictAll()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public refreshPublicRecommendList(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v4, 0x3e9

    .line 47
    .line 48
    if-ne v3, v4, :cond_0

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x1

    .line 57
    new-array v5, v5, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v6, 0x0

    .line 68
    aput-object v2, v5, v6

    .line 69
    .line 70
    const-string/jumbo v2, "_id=?"

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4, v2, v5}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/data/PublicRecommendAccountInfo;

    .line 95
    .line 96
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;

    .line 97
    .line 98
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    check-cast p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->publicRecommendAccountList:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public saveAccountDetailInfoCache(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/support/v4/util/LruCache;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->maxSize:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "Q.contacttab.pub"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "save account detail info fail because uin is null or empty name:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, " id: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3, p1}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "mAccountDetailCache size: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/support/v4/util/LruCache;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, " cacheCount()"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/support/v4/util/LruCache;->cacheCount()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "  maxSize="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/support/v4/util/LruCache;->maxSize()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "  putCount:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/support/v4/util/LruCache;->putCount()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "  createCount:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/support/v4/util/LruCache;->createCount()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "  missed:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mAccountDetailCache:Landroid/support/v4/util/LruCache;

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/support/v4/util/LruCache;->missCount()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "save account detail info, puin : "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    iget v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    if-ne v0, v1, :cond_4

    .line 210
    .line 211
    sget-object v0, Lcom/tencent/biz/pubaccount/util/i;->a:Lcom/tencent/biz/pubaccount/util/i$a;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/util/i$a;->k(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void
.end method

.method public saveEqqAccountInfos(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 48
    .line 49
    invoke-virtual {p0, v2, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->updateEntityTransaction(Lcom/tencent/mobileqq/persistence/Entity;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 89
    .line 90
    iget v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    if-ne v3, v4, :cond_3

    .line 94
    .line 95
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 96
    .line 97
    cmp-long v3, v3, p2

    .line 98
    .line 99
    if-gez v3, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/16 v4, 0x3e9

    .line 109
    .line 110
    if-ne v3, v4, :cond_4

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v5, 0x1

    .line 119
    new-array v5, v5, [Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v7, 0x0

    .line 130
    aput-object v6, v5, v7

    .line 131
    .line 132
    const-string/jumbo v6, "_id=?"

    .line 133
    .line 134
    .line 135
    invoke-direct {v3, v4, v6, v5}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->buildPublicAccountUI()V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public savePublicAccountInfo(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "save PublicAccountInfo, puin : "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Q.contacttab.pub"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$6;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl$6;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;Lcom/tencent/mobileqq/data/PublicAccountInfo;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isNeedShow()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->buildPublicAccountUI()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public savePublicAccountInfos(Ljava/lang/Object;JZZZI)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    invoke-direct {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_5

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 56
    .line 57
    invoke-virtual {p0, v3, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->updateEntityTransaction(Lcom/tencent/mobileqq/persistence/Entity;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-class v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 73
    .line 74
    invoke-interface {v6, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->isValidUin(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 85
    .line 86
    iget-object v6, v3, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v5, v4, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isNeedShow()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountInfoNetBuffer:Ljava/util/Map;

    .line 107
    .line 108
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isVisible()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_2

    .line 132
    .line 133
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    const/4 p1, 0x1

    .line 138
    if-nez p4, :cond_7

    .line 139
    .line 140
    if-eqz p5, :cond_7

    .line 141
    .line 142
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    :cond_6
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 169
    .line 170
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 171
    .line 172
    cmp-long v4, v4, p2

    .line 173
    .line 174
    if-gez v4, :cond_6

    .line 175
    .line 176
    invoke-interface {p4}, Ljava/util/Iterator;->remove()V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    new-array v6, p1, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    aput-object v7, v6, v2

    .line 192
    .line 193
    const-string/jumbo v7, "uin=?"

    .line 194
    .line 195
    .line 196
    invoke-direct {v4, v5, v7, v6}, Lcom/tencent/mobileqq/persistence/transaction/DeleteTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 209
    .line 210
    .line 211
    if-eqz p5, :cond_a

    .line 212
    .line 213
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountInfo;

    .line 214
    .line 215
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountInfo;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance p3, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide p4

    .line 227
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountInfoNetBuffer:Ljava/util/Map;

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 254
    .line 255
    if-nez v2, :cond_8

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    sget-object v3, Lcom/tencent/biz/pubaccount/util/i;->a:Lcom/tencent/biz/pubaccount/util/i$a;

    .line 259
    .line 260
    invoke-virtual {v3, v2}, Lcom/tencent/biz/pubaccount/util/i$a;->d(Lcom/tencent/mobileqq/data/PublicAccountInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountProfile;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountProfile;->accountPosUpdateTime:Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->mPublicAccountInfoNetBuffer:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {p4}, Ljava/util/Map;->clear()V

    .line 277
    .line 278
    .line 279
    iput-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountInfo;->profiles:Ljava/util/ArrayList;

    .line 280
    .line 281
    new-instance p4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo p5, "upsert kernel public account info source: "

    .line 287
    .line 288
    .line 289
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo p5, " isNewLogic: "

    .line 296
    .line 297
    .line 298
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo p5, " profile size: "

    .line 305
    .line 306
    .line 307
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    const-string/jumbo p4, "Q.contacttab.pub"

    .line 322
    .line 323
    .line 324
    invoke-static {p4, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object p1, Lcom/tencent/biz/pubaccount/util/i;->a:Lcom/tencent/biz/pubaccount/util/i$a;

    .line 328
    .line 329
    invoke-virtual {p1, p2, p7}, Lcom/tencent/biz/pubaccount/util/i$a;->l(Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountInfo;I)V

    .line 330
    .line 331
    .line 332
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->buildPublicAccountUI()V

    .line 333
    .line 334
    .line 335
    return-object v1
.end method

.method public updateAccountDetailEntity(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/biz/pubaccount/api/impl/g;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/g;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public updateAccountDetailReceiveMsg(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APPLET_PUSH_HANDLER:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/applets/AppletsHandler;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "updateAccountDetailReceiveMsg isReceiveMsg:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "Q.contacttab.pub"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v2, 0x3

    .line 66
    :goto_0
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v5, v6, p2}, Lcom/tencent/mobileqq/applets/AppletsHandler;->T2(Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->setMessageSetting(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;I)V

    .line 74
    .line 75
    .line 76
    iput-boolean p2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isRecvPush:Z

    .line 77
    .line 78
    iput-boolean p2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->isRecvMsg:Z

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    const-class v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/Class;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->saveAccountDetailInfoCache(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-ne v2, v4, :cond_6

    .line 120
    .line 121
    sget-object p1, Lxx/b;->a:Lxx/b$a;

    .line 122
    .line 123
    iget-object p2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lxx/b$a;->t(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    sget-object p1, Lxx/b;->a:Lxx/b$a;

    .line 130
    .line 131
    iget-object p2, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lxx/b$a;->u(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_1
    return-void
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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountDataManagerImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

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

.method protected updateEntityTransaction(Lcom/tencent/mobileqq/persistence/Entity;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/Entity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/persistence/transaction/BaseTransaction;",
            ">;)V"
        }
    .end annotation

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
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x3e9

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x3ea

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
