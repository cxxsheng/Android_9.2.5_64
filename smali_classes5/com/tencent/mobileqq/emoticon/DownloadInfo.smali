.class public Lcom/tencent/mobileqq/emoticon/DownloadInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final XERR_NO:Ljava/lang/String; = "X-ErrNo"

.field public static final XFAIL_NO:Ljava/lang/String; = "X-FailNo"


# instance fields
.field public final action:I

.field public conn:Ljava/net/HttpURLConnection;

.field public data:[B

.field public domainType:I

.field public emosmEPId:Ljava/lang/String;

.field public errorDetail:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public final file:Ljava/io/File;

.field public host:Ljava/lang/String;

.field public httpRespCode:I

.field public ip:Ljava/lang/String;

.field public isHttps:Z

.field public isIPUrl:Z

.field public isOpen304:Z

.field public reqUrl:Ljava/lang/String;

.field public respContentEncoding:Ljava/lang/String;

.field public respContentLength:I

.field public respContentRead:Ljava/lang/String;

.field public respContentType:Ljava/lang/String;

.field public respVerifyString:Ljava/lang/String;

.field public respXErrNo:Ljava/lang/String;

.field public respXFailNo:Ljava/lang/String;

.field public resultCode:I

.field public final urlOriginal:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->host:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->resultCode:I

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->data:[B

    .line 46
    .line 47
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respVerifyString:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->PROTOCOL_HTTPS:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isHttps:Z

    .line 71
    .line 72
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->file:Ljava/io/File;

    .line 73
    .line 74
    iput p3, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->action:I

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public clearParams()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->urlOriginal:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->reqUrl:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->host:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->errorDetail:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->data:[B

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->httpRespCode:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentLength:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentType:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentEncoding:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respContentRead:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXErrNo:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->respXFailNo:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->ip:Ljava/lang/String;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->isIPUrl:Z

    .line 49
    .line 50
    return-void
.end method

.method public getLoadingTmpPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/DownloadInfo;->file:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ".tmp"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
