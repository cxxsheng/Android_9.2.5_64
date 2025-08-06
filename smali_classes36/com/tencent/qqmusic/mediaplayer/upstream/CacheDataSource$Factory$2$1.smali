.class Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory$2$1;
.super Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory$2;->createLoader(Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;)Lcom/tencent/qqmusic/mediaplayer/upstream/Loader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory$2;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory$2;Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory$2$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory$2;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;-><init>(Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createCacheSink(Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;)Lcom/tencent/qqmusic/mediaplayer/downstream/IDataSink;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory$2$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory$2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmusic/mediaplayer/upstream/CacheDataSource$Factory$2;->val$bufferFile:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/downstream/FileDataSink;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public createUpStream(Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;)Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/upstream/HttpDataSource;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;->uri:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/qqmusic/mediaplayer/upstream/StreamingRequest;->headers:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPService;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPService;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/qqmusic/mediaplayer/upstream/HttpDataSource;-><init>(Landroid/net/Uri;Ljava/util/Map;Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPService;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
