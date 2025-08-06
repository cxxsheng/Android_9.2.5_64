.class public final Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;

.field public static final b:Z

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$b;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$b;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->d:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;Landroid/content/Context;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string/jumbo p2, "main"

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 14
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;Landroid/content/Context;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a(Landroid/content/Context;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getCacheDirs, processName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.ThumbPlayerInitLogic"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ThumbVideoCache/TPDownload"

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 36
    new-instance v1, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v1, v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 38
    new-instance p1, Lcom/tencent/luggage/wxa/dp/v;

    const-string/jumbo v0, "cache"

    invoke-direct {p1, v1, v0}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 41
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    const-string/jumbo v3, "data"

    invoke-direct {v2, v1, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 9

    .line 15
    sget-boolean v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x65

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyFactory;->getTPDownloadProxy(I)Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a:Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;

    invoke-virtual {v1, p2}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    .line 18
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p3, :cond_1

    :try_start_0
    const-string/jumbo v1, "VodCacheEnable"

    const/4 v2, 0x1

    .line 19
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "MemoryAjustInterval"

    const v2, 0x7fffffff

    .line 20
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string/jumbo v1, "EnableOnlyHttpsUseCurl"

    const/4 v2, 0x0

    .line 21
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p4, :cond_2

    const-string/jumbo p4, "key_localserver_buffer_size"

    const-wide/32 v1, 0x80000

    .line 22
    invoke-virtual {p2, p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo p4, "key_localserver_send_socket_buffer_size"

    const-wide/32 v1, 0x20000

    .line 23
    invoke-virtual {p2, p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo p2, "JSONObject()\n           \u2026              .toString()"

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance p2, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDLProxyInitParam;

    .line 26
    invoke-static {}, Lcom/tencent/thumbplayer/config/TPPlayerConfig;->getPlatform()I

    move-result v3

    .line 27
    invoke-static {p1}, Lcom/tencent/thumbplayer/config/TPPlayerConfig;->getAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-static {}, Lcom/tencent/thumbplayer/config/TPPlayerConfig;->getGuid()Ljava/lang/String;

    move-result-object v5

    move-object v2, p2

    .line 29
    invoke-direct/range {v2 .. v8}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDLProxyInitParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->init(Landroid/content/Context;Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDLProxyInitParam;)I

    if-eqz p3, :cond_3

    const/4 p1, 0x5

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "max_use_memory"

    invoke-interface {v0, p2, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->setUserData(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-wide/16 p1, 0x200

    .line 32
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->setMaxStorageSizeMB(J)V

    return-void
.end method

.method public final a(Landroid/content/Context;ZZ)V
    .locals 5

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string/jumbo v3, "MicroMsg.AppBrand.ThumbPlayerInitLogic"

    if-nez v0, :cond_0

    const-string/jumbo p1, "initIfNeed, already init"

    .line 4
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$initIfNeedInner$1;

    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$initIfNeedInner$1;-><init>()V

    invoke-static {v0}, Lcom/tencent/thumbplayer/api/TPPlayerMgr;->setOnLogListener(Lcom/tencent/thumbplayer/api/TPPlayerMgr$OnLogListener;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v4, "60303"

    invoke-static {v0, v4, v2}, Lcom/tencent/thumbplayer/api/TPPlayerMgr;->initSdk(Landroid/content/Context;Ljava/lang/String;I)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initIfNeed, useIsolateProxy: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->b:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v2}, Lcom/tencent/thumbplayer/api/TPPlayerMgr;->setProxyEnable(Z)V

    const/16 v0, 0x64

    .line 9
    invoke-static {v0}, Lcom/tencent/thumbplayer/api/TPPlayerMgr;->setProxyServiceType(I)V

    .line 10
    invoke-static {v1}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyHelper;->setUseService(Z)V

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "context.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/tencent/luggage/wxa/al/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    if-eqz v4, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyHelper;->setContext(Landroid/content/Context;)V

    .line 13
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$a;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic$a;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyFactory;->ensurePlayManagerService(Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDLProxyBindServiceCallback;)Z

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/plugin/appbrand/video/player/thumb/ThumbPlayerInitLogic;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
