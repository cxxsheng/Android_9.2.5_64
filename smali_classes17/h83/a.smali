.class public Lh83/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrp2/c;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/qqgift/sdk/config/a;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrp2/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Lcom/tencent/mobileqq/qqgift/sso/a;

.field private g:Lsp2/b;

.field private h:Ltp2/a;

.field private i:Lsp2/a;

.field private j:Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

.field private k:Lsp2/c;

.field private l:Li83/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh83/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lh83/a;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lh83/a;->e:Z

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qqgift/sso/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/sso/e;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lh83/a;->f:Lcom/tencent/mobileqq/qqgift/sso/a;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lh83/a;->g:Lsp2/b;

    .line 29
    .line 30
    new-instance v0, Lj83/a;

    .line 31
    .line 32
    invoke-direct {v0}, Lj83/a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lh83/a;->h:Ltp2/a;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftResDownloadModuleImpl;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lh83/a;->i:Lsp2/a;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/vasgift/api/impl/service/b;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/b;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lh83/a;->j:Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lh83/a;->k:Lsp2/c;

    .line 57
    .line 58
    new-instance v0, Li83/a;

    .line 59
    .line 60
    invoke-direct {v0}, Li83/a;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lh83/a;->l:Li83/a;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a()Lsp2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh83/a;->g:Lsp2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lsp2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh83/a;->i:Lsp2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lh83/a;->e:Z

    .line 7
    .line 8
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v3, p0, Lh83/a;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p2, p0, Lh83/a;->b:Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 16
    .line 17
    const-string/jumbo p1, "sso_module"

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lh83/a;->f:Lcom/tencent/mobileqq/qqgift/sso/a;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v3, v2}, Lh83/a;->h(Ljava/lang/String;Lrp2/a;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lh83/a;->g:Lsp2/b;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lrp2/a;->y(Lrp2/c;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lh83/a;->h:Ltp2/a;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lrp2/a;->y(Lrp2/c;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lh83/a;->i:Lsp2/a;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lrp2/a;->y(Lrp2/c;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lh83/a;->j:Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lrp2/a;->y(Lrp2/c;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lh83/a;->k:Lsp2/c;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lrp2/a;->y(Lrp2/c;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lh83/a;->l:Li83/a;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Li83/a;->y(Lrp2/c;)V

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "sdk init:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v2, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 80
    .line 81
    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const-string/jumbo v3, "init"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "[sdk]"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    sub-long v7, p1, v0

    .line 101
    .line 102
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public d()Ltp2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh83/a;->h:Ltp2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public destroy()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh83/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lh83/a;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lh83/a;->b:Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lh83/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lh83/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lrp2/a;

    .line 55
    .line 56
    invoke-interface {v3}, Lrp2/a;->destroy()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, p0, Lh83/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v2, p0, Lh83/a;->i:Lsp2/a;

    .line 66
    .line 67
    invoke-interface {v2}, Lrp2/a;->destroy()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lh83/a;->k:Lsp2/c;

    .line 71
    .line 72
    invoke-interface {v2}, Lrp2/a;->destroy()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lh83/a;->l:Li83/a;

    .line 76
    .line 77
    invoke-virtual {v2}, Li83/a;->destroy()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lh83/a;->h:Ltp2/a;

    .line 81
    .line 82
    invoke-interface {v2}, Lrp2/a;->destroy()V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    iput-object v2, p0, Lh83/a;->a:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    iput-object v2, p0, Lh83/a;->b:Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 89
    .line 90
    if-eq v0, v1, :cond_4

    .line 91
    .line 92
    const-class v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->removeSDKImpl(I)Lrp2/c;

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->x()Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/banner/BannerResManager;->L()V

    .line 110
    .line 111
    .line 112
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/SingleBannerGiftAnimationEngineImpl;->N:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public e()Lsp2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lh83/a;->k:Lsp2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lh83/a;->j:Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/tencent/mobileqq/qqgift/api/countdown/IQQGiftCountDownModule;
    .locals 1

    .line 1
    iget-object v0, p0, Lh83/a;->l:Li83/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppRuntime()Lmqq/app/AppRuntime;
    .locals 2

    .line 1
    iget-object v0, p0, Lh83/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    return-object v0
.end method

.method public getExtModule(Ljava/lang/String;)Lrp2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh83/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lrp2/a;

    .line 8
    .line 9
    return-object p1
.end method

.method public getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh83/a;->b:Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/lang/String;Lrp2/a;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lh83/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, p0}, Lrp2/a;->y(Lrp2/c;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh83/a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInited()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh83/a;->e:Z

    .line 2
    .line 3
    return v0
.end method
