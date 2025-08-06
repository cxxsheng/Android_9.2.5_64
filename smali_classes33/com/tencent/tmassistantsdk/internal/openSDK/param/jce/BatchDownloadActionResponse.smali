.class public final Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_batchData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public batchData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public batchRequestType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchRequestType:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchRequestType:I

    .line 6
    iput-object p2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchRequestType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchRequestType:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->cache_batchData:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->cache_batchData:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCQueryDownloadInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->cache_batchData:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->cache_batchData:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchRequestType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
