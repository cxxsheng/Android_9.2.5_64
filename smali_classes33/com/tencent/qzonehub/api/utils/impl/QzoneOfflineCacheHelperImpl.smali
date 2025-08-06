.class public Lcom/tencent/qzonehub/api/utils/impl/QzoneOfflineCacheHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/utils/IQzoneOfflineCacheHelper;


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneOfflineCacheHelper"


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

.method public static synthetic a(Lcom/tencent/qzonehub/api/utils/impl/QzoneOfflineCacheHelperImpl;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qzonehub/api/utils/impl/QzoneOfflineCacheHelperImpl;->lambda$clearQZoneAppCache$0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$clearQZoneAppCache$0(J)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QzoneOfflineCacheHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "clearQZoneAppCache,uin="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "qzone_force_refresh"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "qzone_first_in"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "qzone_force_refresh_passive"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "qzone_first_in_passive"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/tencent/qzonehub/api/utils/impl/QzoneOfflineCacheHelperImpl;->updataSmallGameLastCacheFinishTime(JJ)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Ln5/b;->j(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const-string/jumbo p2, "clearQZoneAppCache error."

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method


# virtual methods
.method public clearQZoneAppCache()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, La14/d;

    .line 22
    .line 23
    invoke-direct {v3, p0, v0, v1}, La14/d;-><init>(Lcom/tencent/qzonehub/api/utils/impl/QzoneOfflineCacheHelperImpl;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getSmallGameLastCacheTime(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->getSmallGameLastCacheTime(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public updataSmallGameLastCacheFinishTime(JJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcooperation/qzone/webviewplugin/QzoneOfflineCacheHelper;->updataSmallGameLastCacheFinishTime(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
