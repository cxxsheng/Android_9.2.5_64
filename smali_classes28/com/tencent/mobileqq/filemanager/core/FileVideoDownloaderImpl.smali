.class public Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/core/u;
.implements Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;
.implements Lcom/tencent/mobileqq/filemanager/core/q$b;


# instance fields
.field private a:Lcom/tencent/superplayer/api/ISPlayerDownloader;

.field private b:I

.field private c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/mobileqq/filemanager/core/t;

.field private f:Lcom/tencent/mobileqq/filemanager/core/s;

.field private g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->h:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->i:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->j:Z

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;)Lcom/tencent/mobileqq/filemanager/core/t;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->e:Lcom/tencent/mobileqq/filemanager/core/t;

    .line 2
    .line 3
    return-object p0
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "----build Videoinfo---- fileid:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "FileVideoDownloaderImpl<FileAssistant>XOXO"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->h:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x68

    .line 41
    .line 42
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setCookies(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private k([Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "----build Videoinfo---- fileid:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "FileVideoDownloaderImpl<FileAssistant>XOXO"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->h:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x68

    .line 41
    .line 42
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl([Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setCookies(Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFormat(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b([Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->a:Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FileVideoDownloaderImpl<FileAssistant>XOXOSILAS_ID"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "downloader exsited:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->k([Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 p2, 0x6d

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->a:Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 53
    .line 54
    invoke-interface {p1, p2, p0}, Lcom/tencent/superplayer/api/ISPlayerDownloader;->startOfflineDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "start download task:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->f:Lcom/tencent/mobileqq/filemanager/core/s;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/s;->m(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->a:Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FileVideoDownloaderImpl<FileAssistant>XOXOSILAS_ID"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "downloader exsited:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 p2, 0x6d

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->a:Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 53
    .line 54
    invoke-interface {p1, p2, p0}, Lcom/tencent/superplayer/api/ISPlayerDownloader;->startOfflineDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/ISPlayerDownloader$Listener;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "start download task:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->f:Lcom/tencent/mobileqq/filemanager/core/s;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/s;->m(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->onDownloadFinish(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->i:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->l()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->f:Lcom/tencent/mobileqq/filemanager/core/s;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/filemanager/core/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->e:Lcom/tencent/mobileqq/filemanager/core/t;

    .line 2
    .line 3
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/filemanager/core/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->f:Lcom/tencent/mobileqq/filemanager/core/s;

    .line 2
    .line 3
    return-void
.end method

.method public isDownloading()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isPlaying["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->i:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], downloadSucc["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->j:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "FileVideoDownloaderImpl<FileAssistant>XOXO"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->i:Z

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->j:Z

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultRecvPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 73
    .line 74
    invoke-interface {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->getFileName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->recreateFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const-string/jumbo v6, "["

    .line 96
    .line 97
    .line 98
    if-nez v5, :cond_1

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 109
    .line 110
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "],File rename faild mybe renamed"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v5, 0x4

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 147
    .line 148
    invoke-interface {v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "],File download over rename["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "],src["

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->h:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 186
    .line 187
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->h:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->d(Z)V

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 225
    .line 226
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, "],File download over. rename success!"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 247
    .line 248
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->f(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 252
    .line 253
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/q;->j(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/q;->d()V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_5
    :goto_0
    return-object v4
.end method

.method public onCommonMessageCallback(IILcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportMessageInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadCdnUrlExpired(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadCdnUrlInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadCdnUrlUpdate(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadError(IIILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDownloadError("

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ")"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "FileVideoDownloaderImpl<FileAssistant>XOXO"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->e:Lcom/tencent/mobileqq/filemanager/core/t;

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/core/t;->onDownloadError(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onDownloadFinish(I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "---------->   onDownloadFinish:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "FileVideoDownloaderImpl<FileAssistant>XOXO"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->j:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->l()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->e:Lcom/tencent/mobileqq/filemanager/core/t;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDownloadProgressUpdate(IIIJJLjava/lang/String;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-wide v4, p4

    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->j:Z

    .line 4
    .line 5
    const-string/jumbo v2, "FileVideoDownloaderImpl<FileAssistant>XOXO"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-array v1, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    aput-object v4, v1, v5

    .line 27
    .line 28
    const-string/jumbo v4, "%s is downloaded!"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 40
    .line 41
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->e(J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->e:Lcom/tencent/mobileqq/filemanager/core/t;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "onDownloadProgressUpdate(playableDurationMS:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move v6, p2

    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, ", downloadSpeedKBs:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move v7, p3

    .line 77
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ", currentDownloadSizeByte: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, ", totalFileSizeByte: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-wide/from16 v8, p6

    .line 96
    .line 97
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, ",)"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move v6, p2

    .line 115
    move v7, p3

    .line 116
    move-wide/from16 v8, p6

    .line 117
    .line 118
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->e:Lcom/tencent/mobileqq/filemanager/core/t;

    .line 119
    .line 120
    move v2, p2

    .line 121
    move v3, p3

    .line 122
    move-wide v4, p4

    .line 123
    move-wide/from16 v6, p6

    .line 124
    .line 125
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/core/t;->l(IIJJ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public onDownloadProtocolUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDownloadProtocolUpdate("

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ",)"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "FileVideoDownloaderImpl<FileAssistant>XOXO"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDownloadStatusUpdate(II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDownloadStatusUpdate("

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ",)"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "FileVideoDownloaderImpl<FileAssistant>XOXO"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->f:Lcom/tencent/mobileqq/filemanager/core/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/s;->s(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startDownload()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->f:Lcom/tencent/mobileqq/filemanager/core/s;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/filemanager/core/s;->m(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->getFileSize()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 45
    .line 46
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->g(Lcom/tencent/mobileqq/filemanager/core/q$b;)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public stop()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "stop download:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "FileVideoDownloaderImpl<FileAssistant>XOXOSILAS_ID"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->a:Lcom/tencent/superplayer/api/ISPlayerDownloader;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISPlayerDownloader;->stopOfflineDownload(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->g:Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/b;->b()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->c:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileVideoDownloaderImpl;->b:I

    .line 49
    .line 50
    return-void
.end method
