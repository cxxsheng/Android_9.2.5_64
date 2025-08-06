.class public Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$ErrorCode;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$DKWormholeEngineEventListener;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$EngineInitState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKWormholeManager"

.field private static final instance:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;


# instance fields
.field private mEngineErrorCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mEngineInitStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mEngineMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;",
            ">;"
        }
    .end annotation
.end field

.field private mEventListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$DKWormholeEngineEventListener;

.field private mInitParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4dac

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->instance:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mInitParamsMap:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineInitStates:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineMap:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineErrorCodeMap:Ljava/util/Map;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineInitStates:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineErrorCodeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;Ljava/lang/Integer;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->getErrorCode(Ljava/lang/Integer;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->notifyInitFinish(Ljava/lang/String;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getErrorCode(Ljava/lang/Integer;)I
    .locals 4
    .annotation build Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$ErrorCode;
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_ERR_BRIDGE:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v1, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v2, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->STATUS_ERR_RUN_BUNDLE:Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadStatus;->value()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v1, v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget-object v2, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->STATUS_INIT_EXCEPTION:Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitStatus;->value()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    if-eq p1, v3, :cond_2

    .line 51
    .line 52
    packed-switch p1, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :pswitch_0
    return v3

    .line 57
    :pswitch_1
    const/4 p1, 0x3

    .line 58
    return p1

    .line 59
    :cond_2
    :pswitch_2
    return v1

    .line 60
    :cond_3
    const/4 p1, 0x2

    .line 61
    return p1

    .line 62
    :cond_4
    :goto_0
    return v3

    .line 63
    :pswitch_data_0
    .packed-switch 0x232e
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static getInstance()Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->instance:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private notifyInitFinish(Ljava/lang/String;IJ)V
    .locals 3
    .param p2    # I
        .annotation build Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$ErrorCode;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEventListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$DKWormholeEngineEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sub-long/2addr v1, p3

    .line 10
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$DKWormholeEngineEventListener;->onEngineInitFinish(Ljava/lang/String;IJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private notifyInitStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEventListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$DKWormholeEngineEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$DKWormholeEngineEventListener;->onEngineInitStart(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public getEngine(Ljava/lang/String;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "DKWormholeManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "getEngine error. moduleId is empty"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineMap:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 43
    .line 44
    return-object p1
.end method

.method public getWormholeEngineStatus(Ljava/lang/String;)I
    .locals 4
    .annotation build Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$ErrorCode;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineInitStates:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x3

    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x2

    .line 56
    if-ne v2, v3, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineErrorCodeMap:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->retryInitEngine(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->getErrorCode(Ljava/lang/Integer;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v0, 0x1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    return v1

    .line 89
    :cond_6
    :goto_0
    const/4 p1, 0x5

    .line 90
    return p1
.end method

.method public initEngine(Landroid/content/Context;Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "createWormholeEngine"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "DKWormholeManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "init engine failed, init params is null."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v7, p2, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->moduleId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p2, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->adType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "init engine failed, module id is empty."

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineInitStates:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineInitStates:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineMap:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, 0x3

    .line 88
    if-ne v2, v3, :cond_4

    .line 89
    .line 90
    const-string/jumbo p1, "engine is already init."

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineInitStates:Ljava/util/Map;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mInitParamsMap:Ljava/util/Map;

    .line 108
    .line 109
    invoke-interface {v2, v7, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getVendorPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "init vendorPath:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v7}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->notifyInitStart(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 141
    .line 142
    invoke-direct {v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEngineMap:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v2, p2, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeInitParams;->eventHandler:Lcom/tencent/ams/dsdk/event/DKEventHandler;

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/core/DKEngine;->addEventHandler(Lcom/tencent/ams/dsdk/event/DKEventHandler;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    new-instance v10, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->getBundleLoadTimeout()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-long v2, v2

    .line 167
    invoke-static {v7, v2, v3}, Lcom/tencent/ams/dsdk/core/DKEngine;->getBundlePathRealTime(Ljava/lang/String;J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v3, "PKJFP"

    .line 172
    .line 173
    .line 174
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "PKAN"

    .line 178
    .line 179
    .line 180
    invoke-interface {v10, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "PKAT"

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    new-instance v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    move-object v3, p0

    .line 193
    move-object v4, v1

    .line 194
    move-object v5, p2

    .line 195
    invoke-direct/range {v2 .. v9}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$1;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;Ljava/lang/String;Ljava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p1, v10, v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->createEngine(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/ams/dsdk/core/DKEngine$OnCreateEngineListener;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public isWormholeReady(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->getWormholeEngineStatus(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_2
    return v1
.end method

.method retryInitEngine(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "retryInitEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "DKWormholeManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "retry init engine failed, module id is empty."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mInitParamsMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "retry init failed, init params is null."

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/DKEngine;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->initEngine(Landroid/content/Context;Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$InitParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setDKWormholeEngineEventListener(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$DKWormholeEngineEventListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->mEventListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager$DKWormholeEngineEventListener;

    .line 17
    .line 18
    return-void
.end method
