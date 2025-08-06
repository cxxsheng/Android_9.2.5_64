.class public Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$RetryDownload;,
        Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;,
        Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;,
        Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/google/android/vending/expansion/downloader/impl/a;

.field private c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

.field private final d:Lcom/google/android/vending/expansion/downloader/impl/c;

.field private final e:Lcom/google/android/vending/expansion/downloader/impl/b;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/a;Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;Lcom/google/android/vending/expansion/downloader/impl/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->e:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/vending/expansion/downloader/impl/c;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "APKXDL (Linux; U; Android "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object p3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, ";"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "; "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object p3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "/"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    sget-object p3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p3, ")"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->f:Ljava/lang/String;

    .line 91
    .line 92
    return-void
.end method

.method private A(IZIIZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p6, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 2
    .line 3
    iput p1, p6, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 4
    .line 5
    iput p3, p6, Lcom/google/android/vending/expansion/downloader/impl/a;->k:I

    .line 6
    .line 7
    iput p4, p6, Lcom/google/android/vending/expansion/downloader/impl/a;->l:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    iput-wide p3, p6, Lcom/google/android/vending/expansion/downloader/impl/a;->g:J

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    if-eqz p5, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 27
    .line 28
    iput p1, p2, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 32
    .line 33
    iget p3, p2, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 34
    .line 35
    add-int/2addr p3, p1

    .line 36
    iput p3, p2, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/c;->j(Lcom/google/android/vending/expansion/downloader/impl/a;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private B()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private C(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;[BI)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->b:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/FileOutputStream;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->b:Ljava/io/FileOutputStream;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->b:Ljava/io/FileOutputStream;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p2, v1, p3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->f(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p2

    .line 26
    invoke-static {}, Ll1/d;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Ll1/d;->g(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ll1/d;->d(Ljava/io/File;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    int-to-long v2, p3

    .line 43
    cmp-long p1, v0, v2

    .line 44
    .line 45
    if-gez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 48
    .line 49
    const/16 p3, 0x1f2

    .line 50
    .line 51
    const-string/jumbo v0, "insufficient space while writing destination file"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p0, p3, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 59
    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "while writing destination file: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const/16 v0, 0x1ec

    .line 83
    .line 84
    invoke-direct {p1, p0, v0, p3, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 89
    .line 90
    const/16 p2, 0x1f3

    .line 91
    .line 92
    const-string/jumbo p3, "external media not mounted while writing destination file"

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method private a(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "If-Match"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "bytes="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "-"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "Range"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private b(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)Z
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->c:Ljava/lang/String;

    .line 6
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

.method private c(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->t(Lcom/google/android/vending/expansion/downloader/impl/c;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x2

    .line 10
    const/16 v1, 0xc3

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 25
    .line 26
    const/16 v0, 0xc4

    .line 27
    .line 28
    const-string/jumbo v1, "waiting for wifi or for download over cellular to be authorized"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 36
    .line 37
    const-string/jumbo v0, "roaming is not allowed"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p0, v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 45
    .line 46
    const/16 v0, 0xc5

    .line 47
    .line 48
    const-string/jumbo v1, "waiting for wifi"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_3
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 56
    .line 57
    const-string/jumbo v0, "waiting for network to return"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0, v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method private d(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->s()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->w()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0xc1

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->w()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "download paused"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private e(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->f(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->B(I)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/io/File;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private f(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->b:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->b:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    :cond_0
    return-void
.end method

.method private g(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Ljava/net/HttpURLConnection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;,
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$RetryDownload;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$a;)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->w(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->a(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;Ljava/net/HttpURLConnection;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->e:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-virtual {v2, v3}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->v(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Ljava/net/HttpURLConnection;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {p0, p1, v0, p2, v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->k(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;Ljava/net/HttpURLConnection;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->q(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;Ljava/net/HttpURLConnection;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->p(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->e:Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {v2, v3}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->y(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;[BLjava/io/InputStream;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private h(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->x(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v2}, Ll1/d;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    new-instance p1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 35
    .line 36
    iget-wide v2, v1, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 37
    .line 38
    const-wide/16 v4, -0x1

    .line 39
    .line 40
    cmp-long v4, v2, v4

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-wide v4, v1, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 45
    .line 46
    cmp-long v1, v4, v2

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 58
    .line 59
    const/16 v0, 0x1ec

    .line 60
    .line 61
    const-string/jumbo v1, "unable to finalize destination file"

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 69
    .line 70
    const/16 v0, 0x1e7

    .line 71
    .line 72
    const-string/jumbo v1, "file delivered with incorrect size. probably due to network not browser configured"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method private i(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->t(Lcom/google/android/vending/expansion/downloader/impl/c;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0xc3

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 16
    .line 17
    iget v0, v0, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-ge v0, v2, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->c:Z

    .line 23
    .line 24
    const/16 p1, 0xc2

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "reached max retries for "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 39
    .line 40
    iget v0, v0, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "LVLDL"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x1ef

    .line 56
    .line 57
    return p1
.end method

.method private j(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 2
    .line 3
    iget v1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iput-wide v1, v0, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/c;->j(Lcom/google/android/vending/expansion/downloader/impl/a;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 37
    .line 38
    const/16 p2, 0x1e9

    .line 39
    .line 40
    const-string/jumbo v0, "mismatched content length"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->i(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const-string/jumbo v0, "closed socket before end of file"

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p0, p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p2

    .line 60
    :cond_2
    return-void
.end method

.method private k(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;Ljava/net/HttpURLConnection;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;,
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$RetryDownload;
        }
    .end annotation

    .line 1
    const/16 v0, 0x1f7

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/vending/expansion/downloader/impl/a;->j:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->m(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Ljava/net/HttpURLConnection;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean p3, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->d:Z

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/16 p3, 0xce

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 p3, 0xc8

    .line 23
    .line 24
    :goto_0
    if-eq p4, p3, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->l(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->e:I

    .line 32
    .line 33
    :goto_1
    return-void
.end method

.method private l(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->B(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    const/16 p1, 0x12c

    .line 8
    .line 9
    if-lt p3, p1, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x190

    .line 12
    .line 13
    if-lt p3, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x1ed

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    iget-boolean p1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->d:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/16 p1, 0xc8

    .line 24
    .line 25
    if-ne p3, p1, :cond_2

    .line 26
    .line 27
    const/16 p1, 0x1e9

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/16 p1, 0x1ee

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move p1, p3

    .line 34
    :goto_1
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "http error "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-direct {p2, p0, p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p2
.end method

.method private m(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Ljava/net/HttpURLConnection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->c:Z

    .line 3
    .line 4
    const-string/jumbo v0, "Retry-After"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 18
    .line 19
    if-ltz p2, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x1e

    .line 22
    .line 23
    if-lt p2, v0, :cond_0

    .line 24
    .line 25
    const v0, 0x15180

    .line 26
    .line 27
    .line 28
    if-le p2, v0, :cond_1

    .line 29
    .line 30
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget p2, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 36
    .line 37
    sget-object v0, Ll1/d;->a:Ljava/util/Random;

    .line 38
    .line 39
    const/16 v1, 0x1f

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr p2, v0

    .line 46
    mul-int/lit16 p2, p2, 0x3e8

    .line 47
    .line 48
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 p2, 0x0

    .line 52
    iput p2, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    :catch_0
    :cond_3
    :goto_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 55
    .line 56
    const/16 p2, 0xc2

    .line 57
    .line 58
    const-string/jumbo v0, "got 503 Service Unavailable, will retry later"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method private n()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Net "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->t(Lcom/google/android/vending/expansion/downloader/impl/c;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "Up"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v1, "Down"

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "LVLDL"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private o(IZIIZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->A(IZIIZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->A(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private p(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p2

    .line 7
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->n()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->i(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "while getting entity: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method private q(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;Ljava/net/HttpURLConnection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    iget-boolean v0, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->s(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;Ljava/net/HttpURLConnection;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, v0, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 16
    .line 17
    invoke-virtual {p3, v1, v2, v3}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError; {:try_start_0 .. :try_end_0} :catch_2

    .line 22
    .line 23
    :try_start_1
    new-instance p3, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->b:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p3

    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 37
    .line 38
    invoke-static {v1}, Ll1/d;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/io/FileOutputStream;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->b:Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->z(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_1
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "while opening destination file: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/16 v0, 0x1ec

    .line 92
    .line 93
    invoke-direct {p1, p0, v0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :catch_2
    move-exception p1

    .line 98
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 99
    .line 100
    iget p3, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;->mStatus:I

    .line 101
    .line 102
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$GenerateSaveFileError;->mMessage:Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {p2, p0, p3, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p2
.end method

.method private r(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;[BLjava/io/InputStream;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p4, p3}, Ljava/io/InputStream;->read([B)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p3

    .line 7
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->n()V

    .line 8
    .line 9
    .line 10
    iget-object p4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 11
    .line 12
    iget v0, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    iput-wide v0, p4, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 16
    .line 17
    iget-object p4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 20
    .line 21
    invoke-virtual {p4, v0}, Lcom/google/android/vending/expansion/downloader/impl/c;->j(Lcom/google/android/vending/expansion/downloader/impl/a;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const-string/jumbo p4, "while reading response: "

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, ", can\'t resume interrupted download with no ETag"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 59
    .line 60
    const/16 p4, 0x1e9

    .line 61
    .line 62
    invoke-direct {p2, p0, p4, p1, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p2

    .line 66
    :cond_0
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->i(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-direct {p2, p0, p1, p4, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p2
.end method

.method private s(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;Ljava/net/HttpURLConnection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "Content-Disposition"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->f:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    const-string/jumbo p1, "Content-Location"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->g:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    const-string/jumbo p1, "ETag"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iput-object p1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->c:Ljava/lang/String;

    .line 33
    .line 34
    :cond_2
    const-string/jumbo p1, "Transfer-Encoding"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    :goto_0
    const-string/jumbo v0, "Content-Type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    const-string/jumbo v1, "application/vnd.android.obb"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 65
    .line 66
    const/16 p2, 0x1e7

    .line 67
    .line 68
    const-string/jumbo p3, "file delivered with incorrect Mime type"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_5
    :goto_1
    if-nez p1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/net/URLConnection;->getContentLength()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    int-to-long v1, p3

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    const-wide/16 v3, -0x1

    .line 85
    .line 86
    cmp-long p3, v1, v3

    .line 87
    .line 88
    if-eqz p3, :cond_6

    .line 89
    .line 90
    iget-object p3, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 91
    .line 92
    iget-wide v3, p3, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 93
    .line 94
    cmp-long p3, v1, v3

    .line 95
    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    const-string/jumbo p3, "LVLDL"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "Incorrect file size delivered."

    .line 102
    .line 103
    .line 104
    invoke-static {p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iput-object p3, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->e:Ljava/lang/String;

    .line 113
    .line 114
    :cond_7
    :goto_2
    iget-object p2, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->e:Ljava/lang/String;

    .line 115
    .line 116
    if-nez p2, :cond_9

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    const-string/jumbo p2, "chunked"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_9

    .line 128
    .line 129
    :cond_8
    const/4 p1, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_9
    const/4 p1, 0x0

    .line 132
    :goto_3
    if-nez p1, :cond_a

    .line 133
    .line 134
    return-void

    .line 135
    :cond_a
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 136
    .line 137
    const/16 p2, 0x1ef

    .line 138
    .line 139
    const-string/jumbo p3, "can\'t know size of download, giving up"

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method

.method private t(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget p1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 6
    .line 7
    iget v2, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->h:I

    .line 8
    .line 9
    sub-int v2, p1, v2

    .line 10
    .line 11
    const/16 v3, 0x1000

    .line 12
    .line 13
    if-le v2, v3, :cond_0

    .line 14
    .line 15
    iget-wide v2, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->i:J

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 26
    .line 27
    int-to-long v3, p1

    .line 28
    iput-wide v3, v2, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/google/android/vending/expansion/downloader/impl/c;->l(Lcom/google/android/vending/expansion/downloader/impl/a;)V

    .line 33
    .line 34
    .line 35
    iget p1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 36
    .line 37
    iput p1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->h:I

    .line 38
    .line 39
    iput-wide v0, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->i:J

    .line 40
    .line 41
    iget p1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->b:I

    .line 42
    .line 43
    int-to-long p1, p1

    .line 44
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 45
    .line 46
    iget-wide v1, v0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->M:J

    .line 47
    .line 48
    add-long/2addr p1, v1

    .line 49
    invoke-virtual {v0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->C(J)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private v(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Ljava/net/HttpURLConnection;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "while trying to execute request: "

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return p1

    .line 9
    :catch_0
    move-exception p2

    .line 10
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->n()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->i(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v1, 0x1ef

    .line 65
    .line 66
    invoke-direct {p2, p0, v1, v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p2
.end method

.method private w(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {v0}, Ll1/d;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1ec

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v4, v2, v4

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/google/android/vending/expansion/downloader/impl/a;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 50
    .line 51
    iget-object v4, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-direct {v0, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->b:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    long-to-int v0, v2

    .line 60
    iput v0, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 63
    .line 64
    iget-wide v0, v0, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 65
    .line 66
    const-wide/16 v2, -0x1

    .line 67
    .line 68
    cmp-long v2, v0, v2

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->e:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/a;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput-boolean v5, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->d:Z

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "while opening destination for resuming: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p2, p0, v1, v0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p2

    .line 116
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 117
    .line 118
    .line 119
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 120
    .line 121
    const/16 p2, 0x1e9

    .line 122
    .line 123
    const-string/jumbo v0, "Trying to resume a download that can\'t be resumed"

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_3
    new-instance p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;

    .line 131
    .line 132
    const-string/jumbo p2, "found invalid internal destination filename"

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p0, v1, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;-><init>(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_4
    :goto_0
    iget-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->b:Ljava/io/FileOutputStream;

    .line 140
    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->f(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return-void
.end method

.method private x(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "file "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "exception while closing file: "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "IOException while closing synced file: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "LVLDL"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 15
    .line 16
    iget-object v6, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-direct {v5, v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/SyncFailedException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/SyncFailedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :catch_0
    move-exception p1

    .line 35
    move-object v4, v5

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v0

    .line 38
    move-object v4, v5

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    move-exception v4

    .line 41
    goto :goto_2

    .line 42
    :catch_3
    move-exception v4

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catch_4
    move-exception p1

    .line 49
    :goto_0
    :try_start_3
    const-string/jumbo v0, "exception while syncing file: "

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catch_5
    move-exception p1

    .line 63
    invoke-static {v3, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :catch_6
    move-exception p1

    .line 69
    invoke-static {v3, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :catch_7
    move-exception v0

    .line 75
    :goto_1
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "IOException trying to sync "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ": "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    .line 106
    .line 107
    if-eqz v4, :cond_0

    .line 108
    .line 109
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catch_8
    move-exception v5

    .line 114
    move-object v8, v5

    .line 115
    move-object v5, v4

    .line 116
    move-object v4, v8

    .line 117
    :goto_2
    :try_start_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, " sync failed: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 144
    .line 145
    .line 146
    if-eqz v5, :cond_0

    .line 147
    .line 148
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_9
    move-exception v5

    .line 153
    move-object v8, v5

    .line 154
    move-object v5, v4

    .line 155
    move-object v4, v8

    .line 156
    :goto_3
    :try_start_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p1, " not found: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 183
    .line 184
    .line 185
    if-eqz v5, :cond_0

    .line 186
    .line 187
    :try_start_a
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    .line 188
    .line 189
    .line 190
    :cond_0
    :goto_4
    return-void

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    move-object v4, v5

    .line 193
    :goto_5
    if-eqz v4, :cond_1

    .line 194
    .line 195
    :try_start_b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_a

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :catch_a
    move-exception v0

    .line 200
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :catch_b
    move-exception v0

    .line 205
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    .line 207
    .line 208
    :cond_1
    :goto_6
    throw p1
.end method

.method private y(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;[BLjava/io/InputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->r(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;[BLjava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->j(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->f:Z

    .line 14
    .line 15
    invoke-direct {p0, p1, p3, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->C(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;[BI)V

    .line 16
    .line 17
    .line 18
    iget v1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    iput v1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->a:I

    .line 22
    .line 23
    iget v1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->b:I

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->t(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0
.end method

.method private z(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/google/android/vending/expansion/downloader/impl/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->d:Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/google/android/vending/expansion/downloader/impl/c;->j(Lcom/google/android/vending/expansion/downloader/impl/a;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public u()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InvalidWakeLockTag"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ": "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LVLDL"

    .line 5
    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->c:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;-><init>(Lcom/google/android/vending/expansion/downloader/impl/a;Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/16 v4, 0x1eb

    .line 23
    .line 24
    :try_start_0
    iget-object v5, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->a:Landroid/content/Context;

    .line 25
    .line 26
    const-string/jumbo v6, "power"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/os/PowerManager;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v5, v6, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_0
    if-nez v5, :cond_0

    .line 45
    .line 46
    new-instance v7, Ljava/net/URL;

    .line 47
    .line 48
    iget-object v8, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    const-string/jumbo v8, "User-Agent"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->B()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-direct {p0, v2, v7}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->g(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;Ljava/net/HttpURLConnection;)V
    :try_end_1
    .catch Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$RetryDownload; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 73
    .line 74
    .line 75
    move v5, v6

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v5

    .line 78
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 79
    .line 80
    .line 81
    throw v5

    .line 82
    :catch_0
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-direct {p0, v2}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->h(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;)V
    :try_end_2
    .catch Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0xc8

    .line 93
    .line 94
    invoke-direct {p0, v2, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->e(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;I)V

    .line 95
    .line 96
    .line 97
    iget-boolean v5, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->c:Z

    .line 98
    .line 99
    iget v6, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 100
    .line 101
    iget v7, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->e:I

    .line 102
    .line 103
    iget-boolean v8, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->f:Z

    .line 104
    .line 105
    iget-object v9, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v4, 0xc8

    .line 108
    .line 109
    move-object v3, p0

    .line 110
    invoke-direct/range {v3 .. v9}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->o(IZIIZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :catchall_1
    move-exception v5

    .line 116
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "Exception for "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v7, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 128
    .line 129
    iget-object v7, v7, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-direct {p0, v2, v4}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->e(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;I)V

    .line 153
    .line 154
    .line 155
    iget-boolean v7, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->c:Z

    .line 156
    .line 157
    iget v8, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 158
    .line 159
    iget v9, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->e:I

    .line 160
    .line 161
    iget-boolean v10, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->f:Z

    .line 162
    .line 163
    iget-object v11, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v6, 0x1eb

    .line 166
    .line 167
    move-object v5, p0

    .line 168
    invoke-direct/range {v5 .. v11}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->o(IZIIZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception v5

    .line 173
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "Aborting request for download "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v7, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->b:Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 185
    .line 186
    iget-object v7, v7, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    iget v7, v5, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$StopRequest;->mFinalStatus:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 212
    .line 213
    if-eqz v3, :cond_2

    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 216
    .line 217
    .line 218
    :cond_2
    invoke-direct {p0, v2, v7}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->e(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;I)V

    .line 219
    .line 220
    .line 221
    iget-boolean v8, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->c:Z

    .line 222
    .line 223
    iget v9, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 224
    .line 225
    iget v10, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->e:I

    .line 226
    .line 227
    iget-boolean v11, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->f:Z

    .line 228
    .line 229
    iget-object v12, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 230
    .line 231
    move-object v6, p0

    .line 232
    invoke-direct/range {v6 .. v12}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->o(IZIIZLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    return-void

    .line 236
    :catchall_2
    move-exception v0

    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 240
    .line 241
    .line 242
    :cond_3
    invoke-direct {p0, v2, v4}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->e(Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;I)V

    .line 243
    .line 244
    .line 245
    iget-boolean v7, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->c:Z

    .line 246
    .line 247
    iget v8, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->d:I

    .line 248
    .line 249
    iget v9, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->e:I

    .line 250
    .line 251
    iget-boolean v10, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->f:Z

    .line 252
    .line 253
    iget-object v11, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread$c;->a:Ljava/lang/String;

    .line 254
    .line 255
    const/16 v6, 0x1eb

    .line 256
    .line 257
    move-object v5, p0

    .line 258
    invoke-direct/range {v5 .. v11}, Lcom/google/android/vending/expansion/downloader/impl/DownloadThread;->o(IZIIZLjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0
.end method
