.class public Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/miniapp/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->a:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/miniapp/d;II)Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "getAppInfoFromCache cache valid. cacheKey="

    .line 13
    .line 14
    .line 15
    aput-object v4, v0, v1

    .line 16
    .line 17
    iget-object v4, p1, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 18
    .line 19
    aput-object v4, v0, v3

    .line 20
    .line 21
    const-string/jumbo v4, "MiniAppInfoManager"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-ne p3, v3, :cond_1

    .line 29
    .line 30
    iget-wide p1, p1, Lcom/tencent/mobileqq/miniapp/d;->n:J

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long p1, p1, v4

    .line 37
    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    if-nez p3, :cond_3

    .line 42
    .line 43
    if-ne p2, v3, :cond_2

    .line 44
    .line 45
    iget-wide v4, p1, Lcom/tencent/mobileqq/miniapp/d;->l:J

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    cmp-long p3, v4, v6

    .line 52
    .line 53
    if-lez p3, :cond_2

    .line 54
    .line 55
    return v3

    .line 56
    :cond_2
    if-ne p2, v2, :cond_3

    .line 57
    .line 58
    iget-wide p1, p1, Lcom/tencent/mobileqq/miniapp/d;->m:J

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    cmp-long p1, p1, v4

    .line 65
    .line 66
    if-lez p1, :cond_3

    .line 67
    .line 68
    return v3

    .line 69
    :cond_3
    return v1
.end method

.method b(Ljava/lang/String;IIZ)Lcom/tencent/mobileqq/miniapp/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/miniapp/d;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;->a(Lcom/tencent/mobileqq/miniapp/d;II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    const-string/jumbo p4, "getAppInfoFromCache cache invalid. cacheKey="

    .line 33
    .line 34
    .line 35
    aput-object p4, p2, p3

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    aput-object p1, p2, p3

    .line 39
    .line 40
    const-string/jumbo p1, "MiniAppInfoManager"

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x4

    .line 44
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object v0
.end method

.method c(Lcom/tencent/mobileqq/miniapp/d;ILcom/tencent/mobileqq/miniapp/e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager$1;-><init>(Lcom/tencent/mobileqq/miniapp/MiniAppInfoManager;Lcom/tencent/mobileqq/miniapp/e;Lcom/tencent/mobileqq/miniapp/d;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p3, 0x80

    .line 9
    .line 10
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method d(Lcom/tencent/mobileqq/miniapp/d;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v3, "verifyAppInfo. appState="

    .line 13
    .line 14
    .line 15
    aput-object v3, v0, v1

    .line 16
    .line 17
    iget v3, p1, Lcom/tencent/mobileqq/miniapp/d;->h:I

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const-string/jumbo v3, "MiniAppInfoManager"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/mobileqq/miniapp/d;->h:I

    .line 35
    .line 36
    if-ne p1, v2, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    return v1
.end method

.method e(Lcom/tencent/mobileqq/miniapp/d;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "verifyDownloadUrl. downloadUrl="

    .line 13
    .line 14
    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/mobileqq/miniapp/d;->j:Ljava/lang/String;

    .line 18
    .line 19
    aput-object v3, v2, v1

    .line 20
    .line 21
    const-string/jumbo v3, "MiniAppInfoManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/miniapp/d;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    xor-int/2addr p1, v1

    .line 34
    return p1
.end method
