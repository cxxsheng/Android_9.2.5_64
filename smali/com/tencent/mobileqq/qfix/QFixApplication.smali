.class public abstract Lcom/tencent/mobileqq/qfix/QFixApplication;
.super Landroid/app/Application;
.source "P"


# instance fields
.field public applicationLike:Lcom/tencent/mobileqq/qfix/ApplicationDelegate;

.field public mApplicationDelegateName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qfix/QFixApplication;->mApplicationDelegateName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/QFixApplication;->isAndroidNPatchEnable()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-super {p0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ldalvik/system/PathClassLoader;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qfix/AndroidNClassLoader;->inject(Ldalvik/system/PathClassLoader;Landroid/app/Application;)Lcom/tencent/mobileqq/qfix/AndroidNClassLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Landroid/app/Application;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qfix/QFixApplication;->mApplicationDelegateName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qfix/QFixApplication;->applicationLike:Lcom/tencent/mobileqq/qfix/ApplicationDelegate;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/QFixApplication;->applicationLike:Lcom/tencent/mobileqq/qfix/ApplicationDelegate;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->proxyAttachBaseContext(Landroid/content/Context;Lcom/tencent/mobileqq/qfix/QFixApplication;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public isAndroidNPatchEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/QFixApplication;->applicationLike:Lcom/tencent/mobileqq/qfix/ApplicationDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/QFixApplication;->applicationLike:Lcom/tencent/mobileqq/qfix/ApplicationDelegate;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Application;->onCreate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/QFixApplication;->applicationLike:Lcom/tencent/mobileqq/qfix/ApplicationDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Application;->onLowMemory()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTerminate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onTerminate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/QFixApplication;->applicationLike:Lcom/tencent/mobileqq/qfix/ApplicationDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Application;->onTerminate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qfix/QFixApplication;->applicationLike:Lcom/tencent/mobileqq/qfix/ApplicationDelegate;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
