.class public final Lcom/tencent/ad/tangram/AdManagerForQQ;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdManagerForQQ"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/AdManagerForQQ;


# instance fields
.field private volatile initialized:Z

.field private linkReportAdapter:Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;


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
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/AdManagerForQQ;->initialized:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ad/tangram/statistics/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/ad/tangram/statistics/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ad/tangram/AdManagerForQQ;->linkReportAdapter:Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;

    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/AdManagerForQQ;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/AdManagerForQQ;->sInstance:Lcom/tencent/ad/tangram/AdManagerForQQ;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/AdManagerForQQ;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/AdManagerForQQ;->sInstance:Lcom/tencent/ad/tangram/AdManagerForQQ;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/AdManagerForQQ;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/AdManagerForQQ;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/AdManagerForQQ;->sInstance:Lcom/tencent/ad/tangram/AdManagerForQQ;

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
    sget-object v0, Lcom/tencent/ad/tangram/AdManagerForQQ;->sInstance:Lcom/tencent/ad/tangram/AdManagerForQQ;

    .line 25
    .line 26
    return-object v0
.end method

.method private initForDeepFallbackToUrl(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;->getInstance()Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;->init(Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private initForLinkReport()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->getInstance()Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ad/tangram/AdManagerForQQ;->linkReportAdapter:Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent$Adapter;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/statistics/AdReporterForLinkEvent;->setAdapter(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public init(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/AdManagerForQQ;->initialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/ad/tangram/AdManagerForQQ;->initialized:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/AdManagerForQQ;->initialized:Z

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-direct {p0}, Lcom/tencent/ad/tangram/AdManagerForQQ;->initForLinkReport()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/AdManagerForQQ;->initForDeepFallbackToUrl(Ljava/lang/ref/WeakReference;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
