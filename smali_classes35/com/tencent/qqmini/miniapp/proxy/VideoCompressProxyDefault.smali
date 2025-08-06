.class public Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;
.super Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoCompress"

.field private static final executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->executor:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->mediaInfo:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->compresslistener:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->mediaInfo:Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->outputPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->compresslistener:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->compresslistener:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->compresslistener:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->compresslistener:Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;->executor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault$1;-><init>(Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
