.class public Lcom/tencent/qqmini/proxyimpl/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy;
.end annotation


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

.method private a()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->get()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public deleteCacheByTimeStamp(J)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/af;->a()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->checkDB()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public enableMiniAppCache()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getDeleteIntervalTime()J
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mini_app_appinfoentity_interval_time"

    .line 6
    .line 7
    .line 8
    const-wide/32 v2, 0xa4cb800

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method public getIdInfo(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/af;->a()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "appId=? and entryPath=? "

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    new-array v4, v4, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    aput-object p1, v4, v9

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p2, v4, p1

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, p1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->appInfo:[B

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public getLinkInfo(Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/af;->a()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "link=? and linkType=? "

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    new-array v4, v4, [Ljava/lang/String;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    aput-object p1, v4, v9

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    aput-object p1, v4, p2

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->queryEntity(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, p2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;

    .line 51
    .line 52
    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->appInfo:[B

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->setAppInfo([B)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->shareTicket:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppCacheProxy$LinkData;->setShareTicket(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method

.method public saveIdInfo(Ljava/lang/String;Ljava/lang/String;[BJ)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->appId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->entryPath:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->appInfo:[B

    .line 11
    .line 12
    iput-wide p4, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->timeStamp:J

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/af;->a()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "saveIdInfo ok."

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p2, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByIdEntity;->appId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "MiniAppCacheProxyImpl"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return p3

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public saveLinkInfo(Ljava/lang/String;ILjava/lang/String;[BJ)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->link:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->linkType:I

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->shareTicket:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->appInfo:[B

    .line 13
    .line 14
    iput-wide p5, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->timeStamp:J

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/af;->a()Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppEntityManager;->insertOrReplaceEntity(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "saveLinkInfo ok."

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p3, v0, Lcom/tencent/mobileqq/mini/apkgEntity/MiniAppInfoByLinkEntity;->link:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, " linkType:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "MiniAppCacheProxyImpl"

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x1

    .line 61
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return p3

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method
