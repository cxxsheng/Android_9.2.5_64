.class public Lcom/tencent/ams/dsdk/core/DKEngineManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;,
        Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineInitState;,
        Lcom/tencent/ams/dsdk/core/DKEngineManager$ErrorCode;,
        Lcom/tencent/ams/dsdk/core/DKEngineManager$Status;,
        Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;,
        Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_DELAY:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "DKEngineManager"

.field private static final sEngineCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4026

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager;->sEngineCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/DKEngineManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;ILcom/tencent/ams/dsdk/core/DKEngine;Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->updateEngineStatus(Ljava/lang/String;ILcom/tencent/ams/dsdk/core/DKEngine;Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->doWarmUpEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->engineType:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;->HIPPY:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->createHippyEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;->WORMHOLE:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->createWormholeEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;->MOSAIC:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->createMosaicEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "unsupported engine type: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->engineType:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v0, "DKEngineManager"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private static createHippyEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "DKEngineManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "createHippyEngine"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->moduleId:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->extra:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->isDebugMode:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const-string/jumbo v3, "1"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string/jumbo v3, "0"

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string/jumbo v4, "PKIDM"

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "PKAN"

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "PKAT"

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->adType:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->engineCreateListener:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->context:Landroid/content/Context;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/ams/dsdk/core/DKEngineManager$2;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1}, Lcom/tencent/ams/dsdk/core/DKEngineManager$2;-><init>(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0, v2, v3}, Lcom/tencent/ams/dsdk/core/DKEngine;->createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static createMosaicEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "createMosaicEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DKEngineManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "params is null."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->moduleId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->engineCreateListener:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;

    .line 22
    .line 23
    :try_start_0
    new-instance v3, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 24
    .line 25
    invoke-direct {v3}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v3

    .line 30
    const-string/jumbo v4, "create DKMosaicEngine error, not support mosaic."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v4, v3}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;->onEngineCreateFailed(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-eqz v3, :cond_4

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->extra:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-boolean v4, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->isDebugMode:Z

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const-string/jumbo v4, "1"

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string/jumbo v4, "0"

    .line 67
    .line 68
    .line 69
    :goto_1
    const-string/jumbo v5, "PKIDM"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "PKAN"

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "PKAT"

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->adType:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "PKTID"

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->templateId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->context:Landroid/content/Context;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/ams/dsdk/core/DKEngineManager$3;

    .line 100
    .line 101
    invoke-direct {v0, v2, v3}, Lcom/tencent/ams/dsdk/core/DKEngineManager$3;-><init>(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineCreateListener;Lcom/tencent/ams/dsdk/core/DKEngine;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p0, v1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method private static createWormholeEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
    .locals 1

    .line 1
    const-string/jumbo p0, "DKEngineManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "createWormholeEngine"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static declared-synchronized doWarmUpEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/ams/dsdk/core/DKEngineManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "DKEngineManager"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "doWarmUpEngine, params: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->isEnableEnginePreWarm()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p0, "DKEngineManager"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "disable warmup engine."

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :cond_0
    if-nez p0, :cond_1

    .line 46
    .line 47
    :try_start_1
    const-string/jumbo p0, "DKEngineManager"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "warmUpEngine params is null"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->moduleId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const-string/jumbo p0, "DKEngineManager"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "moduleId is empty."

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->engineType:Lcom/tencent/ams/dsdk/event/DKEventCenter$EngineType;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const-string/jumbo p0, "DKEngineManager"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "engineType is null."

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :cond_3
    :try_start_4
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->context:Landroid/content/Context;

    .line 93
    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const-string/jumbo p0, "DKEngineManager"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "context is null."

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :cond_4
    :try_start_5
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->dependsVersion:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x0

    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->moduleId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/ams/dsdk/cache/ModuleConfigCache;->getModuleInfo(Ljava/lang/String;)Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getVersion()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->dependsVersion:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3, v4}, Lcom/tencent/ams/dsdk/utils/DynamicUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-gez v3, :cond_7

    .line 135
    .line 136
    :cond_5
    if-nez v1, :cond_6

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/data/ModuleInfo;->getVersion()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_0
    const-string/jumbo v1, "DKEngineManager"

    .line 144
    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "bundle version too low. local version: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, ", depends version: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->dependsVersion:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    .line 177
    .line 178
    monitor-exit v0

    .line 179
    return-void

    .line 180
    :cond_7
    :try_start_6
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->moduleId:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->getEngineStatus(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const-string/jumbo v3, "DKEngineManager"

    .line 187
    .line 188
    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "engine status: "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v3, v4}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    if-ne v1, v3, :cond_8

    .line 212
    .line 213
    const-string/jumbo p0, "DKEngineManager"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "engine is warmup ing."

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 220
    .line 221
    .line 222
    monitor-exit v0

    .line 223
    return-void

    .line 224
    :cond_8
    const/4 v4, 0x3

    .line 225
    if-ne v1, v4, :cond_9

    .line 226
    .line 227
    :try_start_7
    const-string/jumbo p0, "DKEngineManager"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "engine is warmuped."

    .line 231
    .line 232
    .line 233
    invoke-static {p0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 234
    .line 235
    .line 236
    monitor-exit v0

    .line 237
    return-void

    .line 238
    :cond_9
    :try_start_8
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->moduleId:Ljava/lang/String;

    .line 239
    .line 240
    const/4 v4, -0x1

    .line 241
    invoke-static {v1, v3, v2, p0, v4}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->updateEngineStatus(Ljava/lang/String;ILcom/tencent/ams/dsdk/core/DKEngine;Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {p0}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->createEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 245
    .line 246
    .line 247
    monitor-exit v0

    .line 248
    return-void

    .line 249
    :catchall_0
    move-exception p0

    .line 250
    monitor-exit v0

    .line 251
    throw p0
.end method

.method private static declared-synchronized getEngineStatus(Ljava/lang/String;)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$DKModuleID;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/ams/dsdk/core/DKEngineManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    sget-object v2, Lcom/tencent/ams/dsdk/core/DKEngineManager;->sEngineCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return v1

    .line 21
    :cond_1
    :try_start_1
    iget p0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->status:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public static declared-synchronized getWarmUpEngine(Ljava/lang/String;)Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;
    .locals 2

    const-class v0, Lcom/tencent/ams/dsdk/core/DKEngineManager;

    monitor-enter v0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    invoke-static {p0, v1}, Lcom/tencent/ams/dsdk/core/DKEngineManager;->getWarmUpEngine(Ljava/lang/String;Z)Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized getWarmUpEngine(Ljava/lang/String;Z)Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;
    .locals 5

    const-class v0, Lcom/tencent/ams/dsdk/core/DKEngineManager;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "DKEngineManager"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getWarmUpEngine, moduleId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", enableWarmUpNext: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0

    return-object v2

    .line 5
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/ams/dsdk/core/DKEngineManager;->sEngineCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    if-nez v3, :cond_1

    const-string/jumbo p0, "DKEngineManager"

    const-string/jumbo p1, "not warmup engine."

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit v0

    return-object v2

    .line 8
    :cond_1
    :try_start_2
    iget v2, v3, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->status:I

    const/4 v4, 0x2

    if-eq v4, v2, :cond_3

    const/4 v4, 0x3

    if-ne v4, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "DKEngineManager"

    const-string/jumbo p1, "warmUp engine is running."

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->copy()Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_3
    :goto_0
    :try_start_3
    const-string/jumbo v2, "DKEngineManager"

    const-string/jumbo v4, "warmUp engine is fail or success."

    .line 11
    invoke-static {v2, v4}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 13
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    move-result-object p0

    new-instance p1, Lcom/tencent/ams/dsdk/core/DKEngineManager$4;

    invoke-direct {p1, v3}, Lcom/tencent/ams/dsdk/core/DKEngineManager$4;-><init>(Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->schedule(Ljava/lang/Runnable;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    :cond_4
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static declared-synchronized updateEngineStatus(Ljava/lang/String;ILcom/tencent/ams/dsdk/core/DKEngine;Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;I)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$DKModuleID;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/ams/dsdk/core/DKEngineManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "DKEngineManager"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "updateEngineStatus, moduleId: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", params: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", status: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", error: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", engine: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :cond_0
    :try_start_1
    sget-object v1, Lcom/tencent/ams/dsdk/core/DKEngineManager;->sEngineCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    iput p1, v2, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->status:I

    .line 91
    .line 92
    iput-object p2, v2, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->engine:Lcom/tencent/ams/dsdk/core/DKEngine;

    .line 93
    .line 94
    iput-object p3, v2, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->params:Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;

    .line 95
    .line 96
    iput p4, v2, Lcom/tencent/ams/dsdk/core/DKEngineManager$DKEnginWrapper;->errorCode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    monitor-exit v0

    .line 102
    throw p0
.end method

.method public static warmUpEngine(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "warmUpEngine, params: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DKEngineManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string/jumbo p0, "warmUpEngine params is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;->moduleId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo p0, "moduleId is empty."

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;

    .line 58
    .line 59
    invoke-direct {v2, p0, v0}, Lcom/tencent/ams/dsdk/core/DKEngineManager$1;-><init>(Lcom/tencent/ams/dsdk/core/DKEngineManager$EngineParams;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
