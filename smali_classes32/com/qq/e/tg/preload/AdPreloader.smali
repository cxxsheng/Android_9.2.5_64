.class public Lcom/qq/e/tg/preload/AdPreloader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/tg/preload/AdPreloader;


# instance fields
.field private b:Lcom/qq/e/comm/pi/ADPLI;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/preload/AdPreloader;Lcom/qq/e/comm/pi/ADPLI;)Lcom/qq/e/comm/pi/ADPLI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/preload/AdPreloader;->b:Lcom/qq/e/comm/pi/ADPLI;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/preload/AdPreloader;Lorg/json/JSONArray;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/tg/preload/AdPreloader;->b:Lcom/qq/e/comm/pi/ADPLI;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/qq/e/comm/pi/ADPLI;->preloadAfterAdLoaded(Lorg/json/JSONArray;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/qq/e/tg/preload/AdPreloader;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/tg/preload/AdPreloader;->a:Lcom/qq/e/tg/preload/AdPreloader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/tg/preload/AdPreloader;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/tg/preload/AdPreloader;->a:Lcom/qq/e/tg/preload/AdPreloader;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/tg/preload/AdPreloader;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/tg/preload/AdPreloader;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/tg/preload/AdPreloader;->a:Lcom/qq/e/tg/preload/AdPreloader;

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
    sget-object v0, Lcom/qq/e/tg/preload/AdPreloader;->a:Lcom/qq/e/tg/preload/AdPreloader;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public preloadAfterAdLoaded(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x6e

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "preloadAfterAdLoaded failed sdk version < 110"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "preloadAfterAdLoaded params invalid. ad is null"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    new-instance v6, Lcom/qq/e/tg/preload/AdPreloader$1;

    .line 39
    .line 40
    move-object v0, v6

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move-object v3, p2

    .line 44
    move-object v5, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/tg/preload/AdPreloader$1;-><init>(Lcom/qq/e/tg/preload/AdPreloader;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    const-string/jumbo p1, "preloadAfterAdLoaded params invalid. ad parse failed"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
