.class Lcom/tencent/mobileqq/transfile/HttpDownloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/HttpDownloader;->downloadImageByHttpEngine(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;Lcom/tencent/image/URLDrawableHandler;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field fileSize:J

.field final synthetic val$handler:Lcom/tencent/image/URLDrawableHandler;

.field final synthetic val$netEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

.field final synthetic val$param:Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;Lcom/tencent/image/URLDrawableHandler;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$netEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$handler:Lcom/tencent/image/URLDrawableHandler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$param:Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->fileSize:J

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " structMsgCover download onResp result fileSize = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->fileSize:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " file.path = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " resp.result = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "HttpDownloader"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$handler:Lcom/tencent/image/URLDrawableHandler;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->fileSize:J

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadSucceed(J)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$handler:Lcom/tencent/image/URLDrawableHandler;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v1, v0}, Lcom/tencent/image/URLDrawableHandler;->onFileDownloadFailed(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const/4 v0, 0x0

    .line 99
    :goto_0
    move v1, v0

    .line 100
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$url:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 109
    .line 110
    iget v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mRedirectCount:I

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$param:Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;

    .line 114
    .line 115
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->reportForStructPicDown(ZLjava/net/URL;ZIILjava/io/IOException;Lcom/tencent/mobileqq/transfile/HttpDownloaderParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v2, "HttpDownloader"

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " StructPicLimit onUpdateProgeress totalLen = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, " ,curOffset = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-wide p4, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->fileSize:J

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$netEngine:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/HttpDownloader$1;->val$handler:Lcom/tencent/image/URLDrawableHandler;

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    move-wide v6, p2

    .line 85
    move-wide v8, p4

    .line 86
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/transfile/HttpDownloader;->checkDownloadFileSize(Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;Lcom/tencent/image/URLDrawableHandler;Lcom/tencent/mobileqq/transfile/NetReq;JJ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    const-string/jumbo p1, " StructPicLimit file too big to download, cancel the download req"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
