.class public abstract Lcom/tencent/xweb/XWebInitializer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "XWebInitializer"


# instance fields
.field private mHasInited:Z

.field private mIsWebViewCoreReady:Z

.field protected webViewContextWrapper:Lcom/tencent/luggage/wxa/uq/c;

.field protected webViewCoreWrapper:Lcom/tencent/luggage/wxa/uq/d;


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
    iput-boolean v0, p0, Lcom/tencent/xweb/XWebInitializer;->mHasInited:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 14

    .line 1
    const-wide/16 v0, 0x6d5

    .line 2
    .line 3
    const-wide/16 v2, 0x43

    .line 4
    .line 5
    const-wide/16 v4, 0x1

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->hasAvailableVersion()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "XWebInitializer"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, -0x1

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "init, no available version, need download"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, "init, sdk not support this apk, need update new"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-wide/16 v3, 0x6d5

    .line 41
    .line 42
    const-wide/16 v5, 0x45

    .line 43
    .line 44
    const-wide/16 v7, 0x1

    .line 45
    .line 46
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/XWebInitializer;->doInitWebViewCore(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "init, do init webview core result:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, p0, Lcom/tencent/xweb/XWebInitializer;->mIsWebViewCoreReady:Z

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/xweb/XWebInitializer;->postInitWebViewCore(I)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0x6d5

    .line 88
    .line 89
    const-wide/16 v4, 0x46

    .line 90
    .line 91
    const-wide/16 v6, 0x1

    .line 92
    .line 93
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 94
    .line 95
    .line 96
    return v1

    .line 97
    :cond_2
    const-wide/16 v8, 0x6d5

    .line 98
    .line 99
    const-wide/16 v10, 0x44

    .line 100
    .line 101
    const-wide/16 v12, 0x1

    .line 102
    .line 103
    invoke-static/range {v8 .. v13}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 104
    .line 105
    .line 106
    return v1
.end method

.method public abstract doInitWebViewCore(I)Z
.end method

.method public getWebViewContextWrapper()Lcom/tencent/luggage/wxa/uq/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebInitializer;->webViewContextWrapper:Lcom/tencent/luggage/wxa/uq/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewCoreWrapper()Lcom/tencent/luggage/wxa/uq/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebInitializer;->webViewCoreWrapper:Lcom/tencent/luggage/wxa/uq/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public initWebViewCore()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/XWebInitializer;->mHasInited:Z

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
    iput-boolean v0, p0, Lcom/tencent/xweb/XWebInitializer;->mHasInited:Z

    .line 8
    .line 9
    const-string/jumbo v0, "initWebViewCore, start"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "XWebInitializer"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/xweb/XWebInitializer;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "initWebViewCore, success"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string/jumbo v0, "initWebViewCore, fail"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public isWebViewCoreReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/xweb/XWebInitializer;->mHasInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/xweb/XWebInitializer;->mIsWebViewCoreReady:Z

    .line 8
    .line 9
    return v0
.end method

.method public abstract postInitWebViewCore(I)V
.end method

.method public setLocalStorageSuffix()V
    .locals 5

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getProcessName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    const-string/jumbo v1, ":"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "."

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/xweb/XWebInitializer;->getWebViewCoreWrapper()Lcom/tencent/luggage/wxa/uq/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v0, v3, v2

    .line 60
    .line 61
    const v0, 0x15f92

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v0, v3}, Lcom/tencent/luggage/wxa/uq/d;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method
