.class Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ResourceLoaderLinker"
.end annotation


# instance fields
.field private final mFileId:I

.field private mFileLinker:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

.field private mIsConnected:Z

.field private mMediaContentInfo:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

.field private final mResourceLoader:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;

.field private mUri:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mIsConnected:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mFileId:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mResourceLoader:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public IsInvalidFileLinker()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mFileLinker:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public IsInvalidResourceLoader()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mResourceLoader:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public close()V
    .locals 2

    .line 6
    iget v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mFileId:I

    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mUri:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->close(ILjava/lang/String;)V

    return-void
.end method

.method public close(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mIsConnected:Z

    .line 2
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->IsInvalidFileLinker()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mFileLinker:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;->stop()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->IsInvalidResourceLoader()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mResourceLoader:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;

    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;->close(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method getFileId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mFileId:I

    .line 2
    .line 3
    return v0
.end method

.method getFileLinker()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mFileLinker:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaContentInfo()Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mMediaContentInfo:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public open(ILjava/lang/String;)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mIsConnected:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mResourceLoader:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;->open(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mIsConnected:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mIsConnected:Z

    .line 19
    .line 20
    return p1
.end method

.method public readData(ILjava/lang/String;J)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mResourceLoader:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;->readData(ILjava/lang/String;J)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public readMediaContentInfo(ILjava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mResourceLoader:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;->readMediaContentInfo(ILjava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mMediaContentInfo:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public seekData(ILjava/lang/String;J)I
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mResourceLoader:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;->seekData(ILjava/lang/String;J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method setFileLinker(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mFileLinker:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPResourceLoaderRequestFileLinker;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaContentInfo(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mMediaContentInfo:Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ResourceLoaderLinker{mIsConnected="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mIsConnected:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "mFileId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mFileId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "mUri="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$ResourceLoaderLinker;->mUri:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
