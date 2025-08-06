.class public Lcom/qq/e/tg/tangram/TangramAdManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile e:Lcom/qq/e/tg/tangram/TangramAdManager;


# instance fields
.field private a:Lcom/qq/e/comm/pi/TADLDI;

.field private b:Lcom/qq/e/comm/pi/UTI;

.field private c:Lcom/qq/e/comm/pi/ADPLI;

.field private d:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/qq/e/tg/tangram/TangramAdManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/tg/tangram/TangramAdManager;->e:Lcom/qq/e/tg/tangram/TangramAdManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/tg/tangram/TangramAdManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/tg/tangram/TangramAdManager;->e:Lcom/qq/e/tg/tangram/TangramAdManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/tg/tangram/TangramAdManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/tg/tangram/TangramAdManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/tg/tangram/TangramAdManager;->e:Lcom/qq/e/tg/tangram/TangramAdManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/tg/tangram/TangramAdManager;->e:Lcom/qq/e/tg/tangram/TangramAdManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public buildAdLoader()Lcom/qq/e/tg/tangram/ad/TangramAdLoader;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->a:Lcom/qq/e/comm/pi/TADLDI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/tg/tangram/ad/TangramAdLoader;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/qq/e/tg/tangram/ad/TangramAdLoader;-><init>(Lcom/qq/e/comm/pi/TADLDI;)V

    .line 8
    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo v1, "Tangram ad manager init tangramAdLoaderDelegate failed, please try to call init() again"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public getAdActionTrigger()Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->a:Lcom/qq/e/comm/pi/TADLDI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->b:Lcom/qq/e/comm/pi/UTI;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;-><init>(Lcom/qq/e/comm/pi/UTI;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string/jumbo v1, "Tangram ad manager init tangramAdLoaderDelegate failed, please try to call init() again"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public getExposureChecker(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)Lcom/qq/e/tg/TangramExposureChecker;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/pi/TangramExposureCallback;",
            ">;)",
            "Lcom/qq/e/tg/TangramExposureChecker;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/qq/e/tg/TangramExposureChecker;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/POFactory;->getTangramExposureChecker(Lorg/json/JSONObject;Ljava/lang/ref/WeakReference;)Lcom/qq/e/comm/pi/TGEPI;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v1, p1}, Lcom/qq/e/tg/TangramExposureChecker;-><init>(Lcom/qq/e/comm/pi/TGEPI;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    const-string/jumbo p1, "Exception while get poFactory!"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    const-string/jumbo p2, "Exception while init tangram ad manager Core"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public getHippyActionTrigger()Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->a:Lcom/qq/e/comm/pi/TADLDI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->b:Lcom/qq/e/comm/pi/UTI;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->c:Lcom/qq/e/comm/pi/ADPLI;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, v3}, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;-><init>(Lcom/qq/e/comm/pi/TADLDI;Lcom/qq/e/comm/pi/UTI;Lcom/qq/e/comm/pi/ADPLI;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo v1, "Tangram ad manager init tangramAdLoaderDelegate failed, please try to call init() again"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/tangram/TangramManagerListener;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1, p2}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, p1, p2}, Lcom/qq/e/comm/pi/POFactory;->getTangramAdLoaderDelegate(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TADLDI;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->a:Lcom/qq/e/comm/pi/TADLDI;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/qq/e/comm/pi/POFactory;->getTangramAdTriggerDelegate()Lcom/qq/e/comm/pi/UTI;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->b:Lcom/qq/e/comm/pi/UTI;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/qq/e/comm/pi/POFactory;->getAdPreloader()Lcom/qq/e/comm/pi/ADPLI;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->c:Lcom/qq/e/comm/pi/ADPLI;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/qq/e/tg/tangram/TangramAdManager;->d:Z

    .line 54
    .line 55
    if-eqz p3, :cond_3

    .line 56
    .line 57
    invoke-interface {p3}, Lcom/qq/e/tg/tangram/TangramManagerListener;->onSuccess()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz p3, :cond_2

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-interface {p3, p1}, Lcom/qq/e/tg/tangram/TangramManagerListener;->onError(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const-string/jumbo p1, "Exception while get poFactory!"

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    invoke-interface {p3, p2}, Lcom/qq/e/tg/tangram/TangramManagerListener;->onError(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    const-string/jumbo p2, "Exception while init tangram ad manager Core"

    .line 82
    .line 83
    .line 84
    invoke-static {p2, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    if-eqz p3, :cond_6

    .line 89
    .line 90
    invoke-interface {p3, v0}, Lcom/qq/e/tg/tangram/TangramManagerListener;->onError(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    const-string/jumbo p1, "Exception while init sdk!"

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :cond_7
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    aput-object p2, p1, v0

    .line 104
    .line 105
    const-string/jumbo p2, "TangramAdManager Constructor params error with appID=%s"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_8

    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    invoke-interface {p3, p1}, Lcom/qq/e/tg/tangram/TangramManagerListener;->onError(I)V

    .line 119
    .line 120
    .line 121
    :cond_8
    return-void
.end method
