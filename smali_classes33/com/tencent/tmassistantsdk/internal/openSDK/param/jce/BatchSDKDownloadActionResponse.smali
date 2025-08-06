.class public final Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_batchData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCSDKDownloadInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public batchData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCSDKDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public batchRequestType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->cache_batchData:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCSDKDownloadInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCSDKDownloadInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->cache_batchData:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->batchRequestType:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/IPCSDKDownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->batchRequestType:I

    .line 6
    iput-object p2, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->batchRequestType:I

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
    iput v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->batchRequestType:I

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->cache_batchData:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->batchData:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->batchRequestType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/BatchSDKDownloadActionResponse;->batchData:Ljava/util/ArrayList;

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
