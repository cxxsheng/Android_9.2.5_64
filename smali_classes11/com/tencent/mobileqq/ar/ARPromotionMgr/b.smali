.class public Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/common/app/AppInterface;

.field b:Landroid/content/ServiceConnection;

.field c:Lcom/tencent/mobileqq/ar/aidl/a;

.field private d:Lcom/tencent/mobileqq/ar/aidl/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->b:Landroid/content/ServiceConnection;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->c:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->d:Lcom/tencent/mobileqq/ar/aidl/d;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;)Lcom/tencent/mobileqq/ar/aidl/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->d:Lcom/tencent/mobileqq/ar/aidl/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->c:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/aidl/a;->k2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const-string/jumbo v3, "downloadArSo Exception"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void

    .line 26
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$a;-><init>(Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->d:Lcom/tencent/mobileqq/ar/aidl/d;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$b;-><init>(Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->b:Landroid/content/ServiceConnection;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v2, Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->b:Landroid/content/ServiceConnection;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sget-object v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "bindServer, ret["

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "]"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method c()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->c:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->d:Lcom/tencent/mobileqq/ar/aidl/d;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/ar/aidl/a;->E4(Lcom/tencent/mobileqq/ar/aidl/d;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->d:Lcom/tencent/mobileqq/ar/aidl/d;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->b:Landroid/content/ServiceConnection;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->b:Landroid/content/ServiceConnection;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->b:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->c:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 33
    .line 34
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->a:Lcom/tencent/common/app/AppInterface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    sget-object v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const-string/jumbo v3, "DownloadDependRes.clean, Exception"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method d(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->w0(Lmqq/app/AppRuntime;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "tryDownload, so\u672a\u51c6\u5907"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->b()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
