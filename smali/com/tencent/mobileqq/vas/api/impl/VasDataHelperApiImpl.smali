.class public Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VasDataHelperApiImpl"


# instance fields
.field private final lock:Ljava/lang/Object;

.field private final uinToListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->uinToListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->lambda$requestFaceId$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->handleComplete(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getFaceManager(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/vas/aq;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/vas/aq;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/aq;->f:Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private handleComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->uinToListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method private synthetic lambda$requestFaceId$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->handleComplete(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public queryExtensionInfo(Ljava/lang/String;Z)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of p2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class p2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 30
    .line 31
    const-string/jumbo v0, "VasDataHelperApiImpl"

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, p1, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public requestFaceId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    instance-of v0, p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->lock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->uinToListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/vas/api/impl/ak;

    .line 35
    .line 36
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/ak;-><init>(Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;

    .line 42
    .line 43
    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    move-object p1, v1

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->g(J)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->getFaceManager(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->EMPTY_DRAWABLE:Lcom/tencent/mobileqq/vas/apng/api/ApngOptions$EmptyDrawable;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v6, 0x1

    .line 64
    move-object v2, p2

    .line 65
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->r(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;Ljava/lang/Object;ZZ)V

    .line 66
    .line 67
    .line 68
    :cond_3
    move-object v1, p1

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl;->uinToListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-virtual {p1, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    if-eqz p4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasDataHelperApiImpl$a;->b(Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi$RequestCallback;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p1
.end method
