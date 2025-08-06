.class public Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$ExtractorLoaderRunnable;,
        Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$VideoPathLoaderRunnable;
    }
.end annotation


# static fields
.field private static loadHandler:Landroid/os/Handler;

.field private static loadThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "ExtractorLoader"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;->loadThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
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

.method public static cacheExtractor(Lcom/tencent/tav/extractor/AssetExtractor;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;->checkAndStart()V

    .line 4
    sget-object v0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;->loadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$ExtractorLoaderRunnable;

    invoke-direct {v1, p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$ExtractorLoaderRunnable;-><init>(Lcom/tencent/tav/extractor/AssetExtractor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static cacheExtractor(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;->checkAndStart()V

    .line 2
    sget-object v0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;->loadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$VideoPathLoaderRunnable;

    invoke-direct {v1, p0}, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader$VideoPathLoaderRunnable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static checkAndStart()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;->loadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;->loadThread:Landroid/os/HandlerThread;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;->loadThread:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/tav/extractor/wrapper/ExtractorLoader;->loadHandler:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_0
    return-void
.end method
