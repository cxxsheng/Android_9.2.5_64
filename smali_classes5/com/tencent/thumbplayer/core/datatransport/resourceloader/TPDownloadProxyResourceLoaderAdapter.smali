.class public Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;,
        Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TPResourceLoader"

.field private static final WRITE_DATA_THREAD_NAME:Ljava/lang/String; = "TPResourceLoader-DataWrite"


# instance fields
.field private final mBaseRequestNum:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mResourceLoaderLinkers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;",
            ">;"
        }
    .end annotation
.end field

.field private mWriteDataThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mBaseRequestNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 20
    .line 21
    const-string/jumbo v1, "TPResourceLoader-DataWrite"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mWriteDataThread:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private IsInvalidResourceLoader(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->IsInvalidResourceLoader()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private IsValidMediaContentInfo(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;->getResponseCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private createRequestLinker(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$200(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$200(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$100(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    sub-long/2addr v0, v2

    .line 23
    :goto_0
    new-instance v2, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$500(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$400(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v2, v3, v4}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$300(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->setFileId(I)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$100(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {v2, v3, v4}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->setRequestStartOffset(J)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->setRequestLength(J)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams$Builder;->build()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mWriteDataThread:Landroid/os/HandlerThread;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;-><init>(Landroid/content/Context;Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker$RequestParams;Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method


# virtual methods
.method public addResourceLoaderListener(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsInvalidResourceLoader(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->close()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;-><init>(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getContentType(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsInvalidResourceLoader(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "tpdlnative"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string/jumbo v5, "TPResourceLoader"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "getContentType, resource loader is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v4, v3, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->getMediaContentInfo()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsValidMediaContentInfo(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->getMediaContentInfo()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;->getContentType()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->readMediaContentInfo(ILjava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsValidMediaContentInfo(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->setMediaContentInfo(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;->getContentType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_2
    const-string/jumbo p1, "getContentType, readMediaContentInfo is invalid."

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v4, v3, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public getDataFilePath(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->getFileLinker()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "tpdlnative"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "getDataFilePath, fileLinker is null"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "TPResourceLoader"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;->getDataFilePath(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public getDataTotalSize(ILjava/lang/String;)J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsInvalidResourceLoader(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const-string/jumbo v4, "tpdlnative"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const-string/jumbo v6, "TPResourceLoader"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "getDataTotalSize, resource loader is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v5, v4, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-wide v2

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->getMediaContentInfo()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsValidMediaContentInfo(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;->getContentLength()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1

    .line 50
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->readMediaContentInfo(ILjava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsValidMediaContentInfo(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->setMediaContentInfo(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;->getContentLength()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    return-wide p1

    .line 68
    :cond_2
    const-string/jumbo p1, "getDataTotalSize, readMediaContentInfo is invalid."

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v5, v4, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-wide v2
.end method

.method public onReadData(ILjava/lang/String;JJ)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsInvalidResourceLoader(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    const-string/jumbo v3, "tpdlnative"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v5, "TPResourceLoader"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "onReadData, resourceLoaderLinker invalid"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v4, v3, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    invoke-virtual {v0, p1, p2, p5, p6}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->readData(ILjava/lang/String;J)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;->getResponseCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;->getData()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    array-length v1, v1

    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->getFileLinker()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;->getData()[B

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;->respond([B)I

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->getFileLinker()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p3, p4, p5, p6}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;->getDataReadyLength(JJ)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p4, "onReadData, id: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, ", dataReadyLength:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v5, v4, v3, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-gtz p2, :cond_2

    .line 103
    .line 104
    return v2

    .line 105
    :cond_2
    return p2
.end method

.method public onStartReadData(ILjava/lang/String;JJ)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsInvalidResourceLoader(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    const-string/jumbo v3, "tpdlnative"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v5, "TPResourceLoader"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "onStartReadData, resourceLoaderLinker invalid"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v4, v3, p1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mBaseRequestNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v6, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct {v6, v7}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;-><init>(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6, p3, p4}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$102(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;J)J

    .line 47
    .line 48
    .line 49
    invoke-static {v6, p5, p6}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$202(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;J)J

    .line 50
    .line 51
    .line 52
    invoke-static {v6, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$302(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;I)I

    .line 53
    .line 54
    .line 55
    invoke-static {v6, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$402(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->access$502(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;I)I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->open(ILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->getFileLinker()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "onStartReadData, switch seek, start:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, ", end:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    invoke-static {v5, v4, v3, p5}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;->stop()V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->seekData(ILjava/lang/String;J)I

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v6}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->createRequestLinker(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->setFileLinker(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_2
    return v2
.end method

.method public onStopReadData(ILjava/lang/String;I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public removeResourceLoaderListener(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->IsInvalidResourceLoader(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->close()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;->mResourceLoaderLinkers:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
