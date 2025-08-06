.class public Lcom/tencent/hippy/qq/module/JSIPreRequestModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "JSIPreRequestModule"
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "JSIPreRequestModule"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/module/JSIPreRequestModule;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/module/JSIPreRequestModule;->lambda$getPreRequestWithPromise$0(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getOpenId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->getOpenId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "openId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method private synthetic lambda$getPreRequestWithPromise$0(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getHippyQQEngine()Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    new-array p3, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "getPreRequestWithPromise getPreRequestData rsp dataKey:"

    .line 29
    .line 30
    .line 31
    aput-object v1, p3, v0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object p2, p3, v0

    .line 35
    .line 36
    const-string/jumbo p2, "JSIPreRequestModule"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo p2, "{}"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getPreRequest(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getPreRequest"
    .end annotation

    .line 1
    const-string/jumbo v0, "{}"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "JSIPreRequestModule"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-array v1, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v6, "getPreRequest dataKey:"

    .line 19
    .line 20
    .line 21
    aput-object v6, v1, v2

    .line 22
    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getBundleName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/JSIPreRequestModule;->getOpenId()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v1}, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->getInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v6, p1}, Lcom/tencent/hippy/qq/api/HippyInterpolator;->getPreRequestData(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-array v1, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v6, "getPreRequest ret:"

    .line 68
    .line 69
    .line 70
    aput-object v6, v1, v2

    .line 71
    .line 72
    aput-object p1, v1, v3

    .line 73
    .line 74
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_2
    return-object p1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    const-string/jumbo v1, "getPreRequest error:"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-object v0
.end method

.method public getPreRequestWithPromise(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 4
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        isSync = true
        name = "getPreRequestWithPromise"
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "getPreRequestWithPromise dataKey:"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const-string/jumbo v2, "JSIPreRequestModule"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getBundleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, p2

    .line 39
    check-cast v1, Lcom/tencent/mtt/hippy/modules/PromiseImpl;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/modules/PromiseImpl;->setContext(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/hippy/qq/interpolators/HippyInterpolatorConfig;->getInterpolator(Ljava/lang/String;)Lcom/tencent/hippy/qq/api/HippyInterpolator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/hippy/qq/module/JSIPreRequestModule;->getOpenId()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, Lcom/tencent/hippy/qq/module/c;

    .line 58
    .line 59
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/hippy/qq/module/c;-><init>(Lcom/tencent/hippy/qq/module/JSIPreRequestModule;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/hippy/qq/api/HippyInterpolator;->getPreRequestData(ILjava/lang/String;Lcom/tencent/hippy/qq/api/HippyInterpolator$OnPreRequestListener;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method
