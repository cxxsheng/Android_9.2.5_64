.class public Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDataTransportResourceLoaderListener;


# instance fields
.field private final mResourceLoader:Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;->mResourceLoader:Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 5
    .line 6
    return-void
.end method

.method private transformRetCodeToDataTransportCode(I)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, -0x2

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    return v0
.end method


# virtual methods
.method public close(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;->mResourceLoader:Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;->close(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public open(ILjava/lang/String;)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;->mResourceLoader:Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;->open(ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public readData(ILjava/lang/String;J)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;->mResourceLoader:Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;->readData(ILjava/lang/String;J)Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p2, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;->getData()[B

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderData;->getRetCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;->transformRetCodeToDataTransportCode(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p2, p3, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderData;-><init>([BI)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method public readMediaContentInfo(ILjava/lang/String;)Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;->mResourceLoader:Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;->readMediaContentInfo(ILjava/lang/String;)Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p2, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;->getContentType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;->getContentLength()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/resourceloader/TPResourceLoaderMediaContentInfo;->getRetCode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;->transformRetCodeToDataTransportCode(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p2, v0, v1, v2, p1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDataTransportResourceLoaderMediaContentInfo;-><init>(Ljava/lang/String;JI)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public seekData(ILjava/lang/String;J)I
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;->mResourceLoader:Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/api/resourceloader/ITPResourceLoader;->seekData(ILjava/lang/String;J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/datatransport/resourceloader/TPRespondDataTransportResourceLoader;->transformRetCodeToDataTransportCode(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
