.class public Lcom/tencent/component/network/module/report/ImageDownloadReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/handler/ReportHandler;


# static fields
.field private static final CONTENTTYPE_HTML:Ljava/lang/String; = "text/html"

.field private static final digits:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->digits:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static bytes2HexStr([B)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    aget-byte v2, p0, v1

    .line 17
    .line 18
    mul-int/lit8 v3, v1, 0x2

    .line 19
    .line 20
    add-int/lit8 v4, v3, 0x1

    .line 21
    .line 22
    sget-object v5, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->digits:[C

    .line 23
    .line 24
    and-int/lit8 v6, v2, 0xf

    .line 25
    .line 26
    aget-char v6, v5, v6

    .line 27
    .line 28
    aput-char v6, v0, v4

    .line 29
    .line 30
    ushr-int/lit8 v2, v2, 0x4

    .line 31
    .line 32
    int-to-byte v2, v2

    .line 33
    and-int/lit8 v2, v2, 0xf

    .line 34
    .line 35
    aget-char v2, v5, v2

    .line 36
    .line 37
    aput-char v2, v0, v3

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static getRetCodeFrom(Ljava/lang/Throwable;I)I
    .locals 1

    if-eqz p0, :cond_12

    .line 1
    instance-of v0, p0, Lorg/apache/http/client/ClientProtocolException;

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    goto/16 :goto_1

    .line 2
    :cond_0
    instance-of v0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_1

    const/16 p1, 0xc

    goto/16 :goto_1

    .line 3
    :cond_1
    instance-of v0, p0, Lorg/apache/http/NoHttpResponseException;

    if-eqz v0, :cond_2

    const/16 p1, 0xb

    goto/16 :goto_1

    .line 4
    :cond_2
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_3

    const/16 p1, 0x9

    goto/16 :goto_1

    .line 5
    :cond_3
    instance-of v0, p0, Lorg/apache/http/conn/ConnectionPoolTimeoutException;

    if-eqz v0, :cond_4

    const/16 p1, 0xd

    goto/16 :goto_1

    .line 6
    :cond_4
    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v0, :cond_5

    const/16 p1, 0xf

    goto/16 :goto_1

    .line 7
    :cond_5
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v0, :cond_6

    const/16 p1, 0xa

    goto/16 :goto_1

    .line 8
    :cond_6
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_8

    .line 9
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string/jumbo p1, "Connection is not open"

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0xc357

    goto :goto_0

    :cond_7
    const/4 p0, 0x5

    :goto_0
    move p1, p0

    goto/16 :goto_1

    .line 11
    :cond_8
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_9

    const/4 p1, 0x6

    goto :goto_1

    .line 12
    :cond_9
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_a

    const/4 p1, 0x7

    goto :goto_1

    .line 13
    :cond_a
    instance-of v0, p0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_b

    const/4 p1, 0x1

    goto :goto_1

    .line 14
    :cond_b
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_10

    .line 15
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    const-string/jumbo p1, "No space left on device"

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    const p0, 0xc353

    goto :goto_0

    :cond_c
    if-eqz p0, :cond_d

    const-string/jumbo p1, "Network is unreachable"

    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    const p0, 0xc354

    goto :goto_0

    :cond_d
    if-eqz p0, :cond_e

    const-string/jumbo p1, "No route to host"

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    const p0, 0xc355

    goto :goto_0

    :cond_e
    if-eqz p0, :cond_f

    const-string/jumbo p1, "Connection refused"

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f

    const p0, 0xc356

    goto :goto_0

    :cond_f
    const/4 p0, 0x2

    goto :goto_0

    .line 20
    :cond_10
    instance-of v0, p0, Ljava/lang/Exception;

    if-eqz v0, :cond_11

    const/4 p1, 0x4

    goto :goto_1

    .line 21
    :cond_11
    instance-of p0, p0, Ljava/lang/OutOfMemoryError;

    if-eqz p0, :cond_12

    const/4 p1, 0x3

    :cond_12
    :goto_1
    return p1
.end method

.method private getRetCodeFrom(Lorg/apache/http/HttpResponse;Lokhttp3/Response;I)I
    .locals 3

    const-string/jumbo v0, "getRetCodeFrom"

    const-string/jumbo v1, "ImageDownload"

    const-string/jumbo v2, "Retcode"

    if-eqz p1, :cond_1

    .line 22
    invoke-interface {p1, v2}, Lorg/apache/http/HttpResponse;->headerIterator(Ljava/lang/String;)Lorg/apache/http/HeaderIterator;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 23
    :goto_0
    invoke-interface {p1}, Lorg/apache/http/HeaderIterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 24
    invoke-interface {p1}, Lorg/apache/http/HeaderIterator;->nextHeader()Lorg/apache/http/Header;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move p3, p1

    goto :goto_2

    :catch_0
    move-exception p2

    .line 26
    invoke-static {v1, v0, p2}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 27
    invoke-virtual {p2, v2}, Lokhttp3/Response;->headers(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2

    goto :goto_1

    .line 29
    :cond_2
    :try_start_1
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    .line 30
    invoke-static {v1, v0, p2}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    :goto_2
    return p3
.end method

.method private static readFromFile(Ljava/io/File;JI)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v5, p1, v3

    .line 24
    .line 25
    if-gez v5, :cond_1

    .line 26
    .line 27
    move-wide p1, v3

    .line 28
    :cond_1
    cmp-long v3, p1, v1

    .line 29
    .line 30
    if-gez v3, :cond_5

    .line 31
    .line 32
    if-gtz p3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sub-long/2addr v1, p1

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    :try_start_0
    new-array v1, p3, [B

    .line 42
    .line 43
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 44
    .line 45
    const-string/jumbo v3, "r"

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v2, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-gtz p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-ge p0, p3, :cond_4

    .line 62
    .line 63
    new-array p1, p0, [B

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {v1, p2, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    move-object v0, p1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move-object v0, v1

    .line 72
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    return-object v0

    .line 76
    :catchall_0
    move-object v2, v0

    .line 77
    :catchall_1
    if-eqz v2, :cond_5

    .line 78
    .line 79
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 80
    .line 81
    .line 82
    :catch_1
    :cond_5
    :goto_1
    return-object v0
.end method


# virtual methods
.method public handleContentType(Lcom/tencent/component/network/downloader/DownloadResult;Lorg/apache/http/HttpResponse;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ImageDownloader"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    const-string/jumbo v3, "text/html"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/tencent/component/network/utils/StringUtil;->startsWithIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_0
    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 p2, 0x400

    .line 40
    .line 41
    new-array p2, p2, [B

    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/io/InputStream;->read([B)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    new-instance v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v5, p2, v4, v3}, Ljava/lang/String;-><init>([BII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object v5, p1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->content:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    :try_start_2
    const-string/jumbo p2, "ImageDownloadReporter"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "handleContentType"

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v3, p1}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception p1

    .line 83
    invoke-static {v1, v0, p1}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_0
    if-eqz v2, :cond_2

    .line 88
    .line 89
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_2
    move-exception p2

    .line 94
    invoke-static {v1, v0, p2}, Lcom/tencent/component/network/module/base/QDLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_1
    throw p1

    .line 98
    :cond_3
    :goto_2
    return v4
.end method

.method public handleReport(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->obtainReportObj(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->uploadReport(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public obtainReportObj(Lcom/tencent/component/network/downloader/DownloadResult;Lcom/tencent/component/network/downloader/DownloadReport;)Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/component/network/module/report/ReportObj;->init()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->url:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->setUrl(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->fileSize:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 17
    .line 18
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->startTime:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->startTime:J

    .line 21
    .line 22
    iget-wide v3, p2, Lcom/tencent/component/network/downloader/DownloadReport;->endTime:J

    .line 23
    .line 24
    iput-wide v3, v0, Lcom/tencent/component/network/module/report/ReportObj;->endTime:J

    .line 25
    .line 26
    sub-long/2addr v3, v1

    .line 27
    iput-wide v3, v0, Lcom/tencent/component/network/module/report/ReportObj;->elapse:J

    .line 28
    .line 29
    iget v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->id:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->flow:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/component/network/module/common/NetworkState;->g()Lcom/tencent/component/network/module/common/NetworkState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/component/network/module/common/NetworkState;->getNetworkType()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->networkType:I

    .line 42
    .line 43
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->remoteAddress:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->serverIp:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->dns:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->dnsIp:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->currAttempCount:I

    .line 52
    .line 53
    iput v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->retry:I

    .line 54
    .line 55
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->strategyInfo:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->strategyInfo:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->clientip:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->clientip:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->totaltime:J

    .line 64
    .line 65
    iput-wide v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->totaltime:J

    .line 66
    .line 67
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->downloadTime:J

    .line 68
    .line 69
    iput-wide v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->downloadTime:J

    .line 70
    .line 71
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->t_wait:J

    .line 72
    .line 73
    iput-wide v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_wait:J

    .line 74
    .line 75
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->t_prepare:J

    .line 76
    .line 77
    iput-wide v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_prepare:J

    .line 78
    .line 79
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->t_conn:J

    .line 80
    .line 81
    iput-wide v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_conn:J

    .line 82
    .line 83
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvrsp:J

    .line 84
    .line 85
    iput-wide v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_recvrsp:J

    .line 86
    .line 87
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->t_recvdata:J

    .line 88
    .line 89
    iput-wide v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_recvdata:J

    .line 90
    .line 91
    iget-wide v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->t_process:J

    .line 92
    .line 93
    iput-wide v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t_process:J

    .line 94
    .line 95
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->content_type:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->content_type:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->concurrent:I

    .line 100
    .line 101
    iput v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->concurrent:I

    .line 102
    .line 103
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->refer:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->refer:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->exception:Ljava/lang/Throwable;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->t:Ljava/lang/Throwable;

    .line 110
    .line 111
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->logInfo:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v1, v0, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->logInfo:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->isFromQzoneAlbum:Z

    .line 116
    .line 117
    iput-boolean v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->isFromQzoneAlbum:Z

    .line 118
    .line 119
    iget-boolean v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->isHttp2:Z

    .line 120
    .line 121
    iput-boolean v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->isHttp2:Z

    .line 122
    .line 123
    iget-boolean v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->isSucceed:Z

    .line 124
    .line 125
    iput-boolean v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->isSucceed:Z

    .line 126
    .line 127
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->domain:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->domain:Ljava/lang/String;

    .line 130
    .line 131
    iget v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->strategyId:I

    .line 132
    .line 133
    iput v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->strategyId:I

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->isSucceed()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-boolean v1, v1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->noCache:Z

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    iget-object p1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->response:Lorg/apache/http/HttpResponse;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/tencent/component/network/downloader/DownloadReport;->okResponse:Lokhttp3/Response;

    .line 157
    .line 158
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->getRetCodeFrom(Lorg/apache/http/HttpResponse;Lokhttp3/Response;I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 163
    .line 164
    if-nez p1, :cond_7

    .line 165
    .line 166
    const/4 p1, -0x2

    .line 167
    iput p1, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-wide v3, p2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iget-wide v5, p2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 182
    .line 183
    cmp-long p2, v3, v5

    .line 184
    .line 185
    const-string/jumbo v1, ";content-length:"

    .line 186
    .line 187
    .line 188
    const-wide/16 v3, 0x0

    .line 189
    .line 190
    if-eqz p2, :cond_1

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-boolean p2, p2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->isGzip:Z

    .line 197
    .line 198
    if-nez p2, :cond_1

    .line 199
    .line 200
    const p2, 0xc358

    .line 201
    .line 202
    .line 203
    iput p2, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 204
    .line 205
    iget-object p2, v0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 206
    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-wide v5, v1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 220
    .line 221
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, ";actual-size:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-wide v5, v1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->size:J

    .line 235
    .line 236
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    new-instance p2, Ljava/io/File;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getPath()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/16 p1, 0x400

    .line 256
    .line 257
    invoke-static {p2, v3, v4, p1}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->readFromFile(Ljava/io/File;JI)[B

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->bytes2HexStr([B)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    const-wide/16 v4, 0x400

    .line 270
    .line 271
    sub-long/2addr v2, v4

    .line 272
    invoke-static {p2, v2, v3, p1}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->readFromFile(Ljava/io/File;JI)[B

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p1}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->bytes2HexStr([B)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object p2, v0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 281
    .line 282
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, ";head-content:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object p2, v0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 304
    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, ";tail-content:"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    iget-wide v5, p2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    .line 333
    .line 334
    cmp-long p2, v5, v3

    .line 335
    .line 336
    if-lez p2, :cond_2

    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    iget-wide v3, p2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    iget-wide v5, p2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 349
    .line 350
    cmp-long p2, v3, v5

    .line 351
    .line 352
    if-eqz p2, :cond_2

    .line 353
    .line 354
    const p2, 0xc352

    .line 355
    .line 356
    .line 357
    iput p2, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 358
    .line 359
    iget-object p2, v0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-wide v3, v1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 374
    .line 375
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v1, ";real-size:"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-wide v3, p1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->realsize:J

    .line 389
    .line 390
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_2
    iput v2, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_3
    iget-object v1, v0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 407
    .line 408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v3, "httpStatus:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget v3, p2, Lcom/tencent/component/network/downloader/DownloadReport;->httpStatus:I

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v3, "; "

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->exception:Ljava/lang/Throwable;

    .line 438
    .line 439
    if-eqz v1, :cond_4

    .line 440
    .line 441
    iget p1, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 442
    .line 443
    invoke-static {v1, p1}, Lcom/tencent/component/network/module/report/ImageDownloadReporter;->getRetCodeFrom(Ljava/lang/Throwable;I)I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    iput p1, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 448
    .line 449
    iget-object p1, v0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 450
    .line 451
    iget-object p2, p2, Lcom/tencent/component/network/downloader/DownloadReport;->exception:Ljava/lang/Throwable;

    .line 452
    .line 453
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Lcom/tencent/component/network/downloader/DownloadResult$Status;->getFailReason()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    const/4 v2, 0x5

    .line 470
    if-ne v1, v2, :cond_5

    .line 471
    .line 472
    const/4 p2, -0x1

    .line 473
    iput p2, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 474
    .line 475
    iget-object p2, v0, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 476
    .line 477
    new-instance v1, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v2, "content-type:"

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v2, v2, Lcom/tencent/component/network/downloader/DownloadResult$Content;->type:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v2, "; data:"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    iget-object p1, p1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->content:Ljava/lang/Object;

    .line 508
    .line 509
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    goto :goto_0

    .line 523
    :cond_5
    iget-object p1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->response:Lorg/apache/http/HttpResponse;

    .line 524
    .line 525
    if-nez p1, :cond_6

    .line 526
    .line 527
    const p1, -0x1869d

    .line 528
    .line 529
    .line 530
    iput p1, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 531
    .line 532
    goto :goto_0

    .line 533
    :cond_6
    iget p1, p2, Lcom/tencent/component/network/downloader/DownloadReport;->httpStatus:I

    .line 534
    .line 535
    iput p1, v0, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 536
    .line 537
    :cond_7
    :goto_0
    return-object v0
.end method

.method public uploadReport(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->appIdType:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/component/network/module/report/BusinessReport;->uploadReport(Lcom/tencent/component/network/module/report/ReportObj;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
