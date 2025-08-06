.class public Lcom/tencent/comic/hippy/BoodoHippyBirdge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BoodoHippyBirdge"

.field public static sBoodoRuntimeReady:Z

.field public static sHippyApiBuilder:Lcom/tencent/comic/api/hippy/IBoodoHippyApiBuilder;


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

.method public static checkBoodoRuntimeReady()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->sBoodoRuntimeReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public static checkInitBoodoPluginImpl()V
    .locals 5

    .line 1
    const-string/jumbo v0, "BoodoHippyBirdge"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string/jumbo v4, "comic_plugin.apk"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginStatic;->getOrCreateClassLoader(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "com.qqcomic.app.BoodoPluginTask"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-array v4, v2, [Ljava/lang/Class;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 31
    .line 32
    .line 33
    new-array v4, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v3

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v3

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_2
    move-exception v3

    .line 54
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_3
    move-exception v3

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public static checkPluginInstall(Landroid/content/Context;Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;)V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    const-string/jumbo v0, "checkPluginInstall not in ProcessQQ"

    const-string/jumbo v1, "BoodoHippyBirdge"

    .line 3
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    move-result-object v0

    new-instance v1, Lcom/tencent/comic/hippy/BoodoHippyBirdge$1;

    invoke-direct {v1, p1}, Lcom/tencent/comic/hippy/BoodoHippyBirdge$1;-><init>(Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;)V

    const-string/jumbo p1, "QQComicIPCModule"

    const-string/jumbo v2, "check_qqcomic_plugin"

    invoke-virtual {v0, p1, v2, p0, v1}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Lcom/tencent/comic/utils/a;->a()Lmqq/app/AppRuntime;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-eqz v1, :cond_2

    .line 8
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p0, v0, p1}, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->checkPluginInstall(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;)V

    :goto_1
    return-void
.end method

.method public static checkPluginInstall(Landroid/content/Context;Lmqq/app/AppRuntime;Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p0, -0x1

    .line 10
    invoke-interface {p2, p0, v0}, Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;->onResult(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    const-string/jumbo v2, "checkPluginInstall"

    const-string/jumbo v3, "BoodoHippyBirdge"

    .line 12
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :cond_2
    new-instance v1, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;

    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/comic/hippy/BoodoHippyBirdge$2;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;Landroid/content/Context;)V

    const/16 p0, 0x10

    const/4 p1, 0x0

    invoke-static {v1, p0, v0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public static checkStartBoodoHippy(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "BoodoHippyBirdge"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "checkStartBoodoHippy bundle:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v3, Lcom/tencent/comic/VipComicJumpActivity;

    .line 39
    .line 40
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "jumpto"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "com.tencent.hippy.qq.fragment.CommonHippyFragment"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "comic"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "options"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "click_start_time"

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "hippy_bundle"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    const/4 p1, 0x0

    .line 98
    new-array p1, p1, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public static createBoodoModuleImp()Lcom/tencent/comic/api/hippy/BoodoModuleProxy;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->sHippyApiBuilder:Lcom/tencent/comic/api/hippy/IBoodoHippyApiBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v2, "createBoodoModuleImp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "BoodoHippyBirdge"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public static createBoodoProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->sHippyApiBuilder:Lcom/tencent/comic/api/hippy/IBoodoHippyApiBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/comic/api/hippy/IBoodoHippyApiBuilder;->createBoodoProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "getBoodoProvider"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "BoodoHippyBirdge"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public static isBoodoModule(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "QQGameCenter"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "QQBoodoComic"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method
