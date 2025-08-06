.class Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StartReadDataParams"
.end annotation


# instance fields
.field private mFileId:I

.field private mRequestEnd:J

.field private mRequestNum:I

.field private mRequestStart:J

.field private mUri:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mRequestStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$102(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mRequestStart:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mRequestEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$202(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mRequestEnd:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$300(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mFileId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mFileId:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mRequestNum:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mRequestNum:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "StartReadDataParams{mRequestNum="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mRequestNum:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mFileId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mFileId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mUri="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mUri:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mRequestStart="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mRequestStart:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mRequestEnd="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/TPDownloadProxyResourceLoaderAdapter$StartReadDataParams;->mRequestEnd:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
