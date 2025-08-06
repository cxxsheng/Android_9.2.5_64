.class public Lcom/tencent/thumbplayer/common/config/TPConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TPConfig"

.field private static final sConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final sNativeListener:Lcom/tencent/thumbplayer/common/config/ITPOnGetConfigListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/common/config/TPConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/common/config/TPConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/common/config/TPConfig;->sNativeListener:Lcom/tencent/thumbplayer/common/config/ITPOnGetConfigListener;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/thumbplayer/common/config/TPConfig;->sConfigMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/thumbplayer/common/config/TPConfig;->loadAllDeclaredConfigs()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized addConfig(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V
    .locals 3
    .param p0    # Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/common/config/TPConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/common/config/TPConfig;->sConfigMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public static declared-synchronized getConfig(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/common/config/TPConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/common/config/TPConfig;->sConfigMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public static declared-synchronized getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/common/config/TPConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/common/config/TPConfig;->sConfigMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p1

    .line 16
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :catch_0
    monitor-exit v0

    .line 43
    return-object p1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public static declared-synchronized initConfigs()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/common/config/TPConfig;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "TPConfig"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "failed to create connection , native libraries not successfully loaded"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/thumbplayer/common/config/TPConfig;->sNativeListener:Lcom/tencent/thumbplayer/common/config/ITPOnGetConfigListener;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/thumbplayer/common/config/TPConfig;->native_setOnGetConfigListener(Lcom/tencent/thumbplayer/common/config/ITPOnGetConfigListener;)I
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :try_start_2
    const-string/jumbo v1, "TPConfig"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "fait to set on get config listener, so load failed"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1
.end method

.method private static loadAllDeclaredConfigs()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/api/manager/TPMgrConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_4

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    const-class v5, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-class v7, Ljava/lang/String;

    .line 38
    .line 39
    if-eq v6, v7, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :try_start_0
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    const-string/jumbo v6, "TPConfig"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "one optional param load failed"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v7}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;

    .line 64
    .line 65
    invoke-static {v6, v4}, Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamUtil;->optOptionalParam(Ljava/lang/String;Lcom/tencent/thumbplayer/common/annotation/TPOptionalParamValueAnnotation;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    sget-object v5, Lcom/tencent/thumbplayer/common/config/TPConfig;->sConfigMap:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->getKey()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    return-void
.end method

.method private static native native_setOnGetConfigListener(Lcom/tencent/thumbplayer/common/config/ITPOnGetConfigListener;)I
.end method
