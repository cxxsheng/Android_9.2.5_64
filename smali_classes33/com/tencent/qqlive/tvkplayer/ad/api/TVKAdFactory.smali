.class public Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKAdFactory]"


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

.method public static createAdManager(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;
    .locals 8
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.ad.logic.TVKAdManager"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x4

    .line 9
    new-array v2, v1, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const-class v3, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aput-object v3, v2, v5

    .line 20
    .line 21
    const-class v3, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aput-object v3, v2, v6

    .line 25
    .line 26
    const-class v3, Landroid/os/Looper;

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    aput-object v3, v2, v7

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object p0, v1, v4

    .line 38
    .line 39
    aput-object p1, v1, v5

    .line 40
    .line 41
    aput-object p2, v1, v6

    .line 42
    .line 43
    aput-object p3, v1, v7

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    instance-of p2, p1, Ljava/lang/reflect/InvocationTargetException;

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    check-cast p1, Ljava/lang/reflect/InvocationTargetException;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_0
    const-string/jumbo p2, "TVKPlayer[TVKAdFactory]"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "create TVKAdManager failed, return TVKAdManagerEmpty instead"

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1, p3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdManagerEmpty;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdManagerEmpty;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public static createAdManagerEmpty(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdManager;
    .locals 1
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdManagerEmpty;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdManagerEmpty;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createHookAdListener(Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListenerHookCallback;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;
    .locals 6

    .line 1
    :try_start_0
    const-string/jumbo v0, "com.tencent.qqlive.tvkplayer.ad.logic.TVKHookAdListener"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v2, v1, [Ljava/lang/Class;

    .line 10
    .line 11
    const-class v3, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    const-class v3, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListenerHookCallback;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aput-object v3, v2, v5

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v1, v4

    .line 28
    .line 29
    aput-object p1, v1, v5

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    instance-of p1, p0, Ljava/lang/reflect/InvocationTargetException;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "createHookAdListener has exception:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "TVKPlayer[TVKAdFactory]"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static getAdInit()Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdInit;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "com.tencent.qqlive.tvkplayer.ad.logic.TVKAdInit"

    .line 3
    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "getInstance"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Ljava/lang/Class;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    .line 22
    .line 23
    new-array v2, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdInit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    instance-of v2, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, Ljava/lang/reflect/InvocationTargetException;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getAdInit has exception:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "TVKPlayer[TVKAdFactory]"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method
