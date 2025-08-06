.class public Lcom/tencent/mobileqq/vas/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;


# instance fields
.field private final d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getAvatarPendantManager()Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getDiyPendantFetcher()Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/tencent/mobileqq/vas/a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/a;-><init>(Lcom/tencent/mobileqq/vas/b;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;->setLoadFinishCallback(Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/LoadFinishCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/b;Lcom/tencent/common/app/AppInterface;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/b;->b(Lcom/tencent/common/app/AppInterface;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/common/app/AppInterface;ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string/jumbo v3, "AvatarPendantManager"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->uinAndDiyId:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v5, "_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v6, 0x0

    .line 65
    aget-object v4, v4, v6

    .line 66
    .line 67
    invoke-interface {v1, v4}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v0, v4, v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    iget v3, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 78
    .line 79
    iget v7, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->diyId:I

    .line 80
    .line 81
    if-eq v3, v7, :cond_1

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 84
    .line 85
    iget-object v7, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->uinAndDiyId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aget-object v5, v5, v6

    .line 92
    .line 93
    invoke-direct {v3, v4, v5}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->resetAccurateUpdateData()V

    .line 97
    .line 98
    .line 99
    iget v2, v2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->diyId:I

    .line 100
    .line 101
    iput v2, v3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->V:I

    .line 102
    .line 103
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 p1, 0x0

    .line 108
    invoke-interface {v0, p2, v3, p1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->accurateUpdateVasSimpleInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deletePendants(Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->deletePendants(Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAvatarPendantBaseResouceDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getAvatarPendantBaseResouceDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFaceCache()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getFaceCache()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getPendantInfo(J)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    move-result-object p1

    return-object p1
.end method

.method public getPendantInfo(JZ)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getPendantInfo(JZ)Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IPendantInfo;

    move-result-object p1

    return-object p1
.end method

.method public getPendantLocalVersionInfo()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getPendantLocalVersionInfo()Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPendantShopSeriesCache()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantShopSeriesInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getPendantShopSeriesCache()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPendentBaseDir()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->getPendentBaseDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isShowPendant(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->isShowPendant(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFaceCache(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarInPendantHeadportraitInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->setFaceCache(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayAnimatinDelay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->setPlayAnimatinDelay()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayAnimatinImmediately()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->setPlayAnimatinImmediately()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnShowMsgId(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->setUnShowMsgId(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAllPendantLocalVersionInfo()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/b;->d:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;->updateAllPendantLocalVersionInfo()Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
