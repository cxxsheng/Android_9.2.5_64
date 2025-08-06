.class public final Lcom/tencent/biz/richframework/download/RFWDownloadInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R\u001a\u0010\'\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010!\"\u0004\u0008)\u0010#R\u001c\u0010*\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0012\"\u0004\u0008,\u0010\u0014R\u001c\u0010-\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u0012\"\u0004\u0008/\u0010\u0014R(\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u000101X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001a\u00106\u001a\u000207X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00108\"\u0004\u00089\u0010:R\u001c\u0010;\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u0012\"\u0004\u0008=\u0010\u0014R\u001a\u0010>\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010\u000c\"\u0004\u0008@\u0010\u000eR\u001a\u0010A\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010!\"\u0004\u0008C\u0010#R\u001c\u0010D\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010\u0012\"\u0004\u0008F\u0010\u0014R\u001a\u0010G\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010!\"\u0004\u0008I\u0010#R\u001c\u0010J\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u0012\"\u0004\u0008L\u0010\u0014R\u001a\u0010M\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u000c\"\u0004\u0008O\u0010\u000e\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/download/RFWDownloadInfo;",
        "",
        "()V",
        "connectIpType",
        "Lcom/tencent/biz/richframework/download/ConnectIpType;",
        "getConnectIpType",
        "()Lcom/tencent/biz/richframework/download/ConnectIpType;",
        "setConnectIpType",
        "(Lcom/tencent/biz/richframework/download/ConnectIpType;)V",
        "connectTimeout",
        "",
        "getConnectTimeout",
        "()I",
        "setConnectTimeout",
        "(I)V",
        "connectedIp",
        "",
        "getConnectedIp",
        "()Ljava/lang/String;",
        "setConnectedIp",
        "(Ljava/lang/String;)V",
        "domainName",
        "getDomainName",
        "setDomainName",
        "downListener",
        "Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;",
        "getDownListener",
        "()Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;",
        "setDownListener",
        "(Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V",
        "downloadEndTime",
        "",
        "getDownloadEndTime",
        "()J",
        "setDownloadEndTime",
        "(J)V",
        "downloadStartTime",
        "getDownloadStartTime",
        "setDownloadStartTime",
        "downloadedLength",
        "getDownloadedLength",
        "setDownloadedLength",
        "errorDetail",
        "getErrorDetail",
        "setErrorDetail",
        "filePath",
        "getFilePath",
        "setFilePath",
        "header",
        "",
        "getHeader",
        "()Ljava/util/Map;",
        "setHeader",
        "(Ljava/util/Map;)V",
        "isSpecifyPath",
        "",
        "()Z",
        "setSpecifyPath",
        "(Z)V",
        "md5",
        "getMd5",
        "setMd5",
        "readTimeout",
        "getReadTimeout",
        "setReadTimeout",
        "responseErrorCode",
        "getResponseErrorCode",
        "setResponseErrorCode",
        "tmpFilePath",
        "getTmpFilePath",
        "setTmpFilePath",
        "totalContentLength",
        "getTotalContentLength",
        "setTotalContentLength",
        "url",
        "getUrl",
        "setUrl",
        "writeTimeout",
        "getWriteTimeout",
        "setWriteTimeout",
        "download_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private connectIpType:Lcom/tencent/biz/richframework/download/ConnectIpType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private connectTimeout:I

.field private connectedIp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private domainName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private downListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private downloadEndTime:J

.field private downloadStartTime:J

.field private downloadedLength:J

.field private errorDetail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private header:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSpecifyPath:Z

.field private md5:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private readTimeout:I

.field private responseErrorCode:J

.field private tmpFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalContentLength:J

.field private url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private writeTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/biz/richframework/download/ConnectIpType;->IP_NONE:Lcom/tencent/biz/richframework/download/ConnectIpType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->connectIpType:Lcom/tencent/biz/richframework/download/ConnectIpType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getConnectIpType()Lcom/tencent/biz/richframework/download/ConnectIpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->connectIpType:Lcom/tencent/biz/richframework/download/ConnectIpType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnectTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->connectTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getConnectedIp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->connectedIp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDomainName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->domainName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownListener()Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->downListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->downloadEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->downloadStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadedLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->downloadedLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getErrorDetail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->errorDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeader()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->header:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReadTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->readTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResponseErrorCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->responseErrorCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTmpFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->tmpFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->totalContentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWriteTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->writeTimeout:I

    .line 2
    .line 3
    return v0
.end method

.method public final isSpecifyPath()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->isSpecifyPath:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setConnectIpType(Lcom/tencent/biz/richframework/download/ConnectIpType;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/download/ConnectIpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->connectIpType:Lcom/tencent/biz/richframework/download/ConnectIpType;

    .line 8
    .line 9
    return-void
.end method

.method public final setConnectTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->connectTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setConnectedIp(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->connectedIp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDomainName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->domainName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownListener(Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->downListener:Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->downloadEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->downloadStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadedLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->downloadedLength:J

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorDetail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->errorDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeader(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->header:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setMd5(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setReadTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->readTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseErrorCode(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->responseErrorCode:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSpecifyPath(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->isSpecifyPath:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTmpFilePath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->tmpFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalContentLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->totalContentLength:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWriteTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/download/RFWDownloadInfo;->writeTimeout:I

    .line 2
    .line 3
    return-void
.end method
