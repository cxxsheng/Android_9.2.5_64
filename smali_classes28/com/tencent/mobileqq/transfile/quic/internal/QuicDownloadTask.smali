.class public Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;
.super Lcom/tencent/mobileqq/transfile/quic/internal/Task;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/transfile/quic/internal/Task<",
        "Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ISO_8859_1:Ljava/lang/String; = "ISO-8859-1"


# instance fields
.field private currentProgress:F

.field public encryption:Z

.field public fec:I

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isHeader:Z

.field private volatile mClientFailed:Z

.field private volatile mClosed:Z

.field private volatile mCompleted:Z

.field public mQuicDownloadRequest:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;

.field private mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

.field private savedFile:Ljava/io/RandomAccessFile;

.field private sendReqTime:J

.field private startConnTime:J

.field private sum:J

.field public timeOut:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v2, "quic"

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;-><init>(Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v1

    .line 30
    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    aput-object p6, v3, p1

    .line 47
    .line 48
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->headers:Ljava/util/Map;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->encryption:Z

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->fec:I

    .line 62
    .line 63
    const/16 p1, 0x2710

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->timeOut:I

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->savedFile:Ljava/io/RandomAccessFile;

    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mCompleted:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClosed:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 75
    .line 76
    const-wide/16 p1, 0x0

    .line 77
    .line 78
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->startConnTime:J

    .line 79
    .line 80
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->sendReqTime:J

    .line 81
    .line 82
    iput-wide p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->sum:J

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    iput p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->currentProgress:F

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 88
    .line 89
    const-string/jumbo p2, "quic"

    .line 90
    .line 91
    .line 92
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->channel:Ljava/lang/String;

    .line 93
    .line 94
    return-void
.end method

.method public static bytesToHexString([B)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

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
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    array-length v3, p0

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    aget-byte v3, p0, v2

    .line 19
    .line 20
    and-int/lit16 v3, v3, 0xff

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ge v4, v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method private cancelFinishIfNeed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->netListener:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;->isCanceled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 17
    .line 18
    const-string/jumbo v2, "task is canceled."

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v2, 0x2717

    .line 24
    .line 25
    iput v2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->doFinish(I)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method private static charToByte(C)B
    .locals 1

    .line 1
    const-string/jumbo v0, "0123456789ABCDEF"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-byte p0, p0

    .line 9
    return p0
.end method

.method private clear()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method private closeSavedFile()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->savedFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "quic"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method private finishRecv()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->endTime:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 10
    .line 11
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->endTime:J

    .line 12
    .line 13
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->startTime:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->totaltime:J

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v1, "header=>"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->headers:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ":"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "\n"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->header:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mCompleted:Z

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->doFinish(I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static hexStringToBytes(Ljava/lang/String;)[B
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    new-array v1, v0, [B

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_1

    .line 28
    .line 29
    mul-int/lit8 v3, v2, 0x2

    .line 30
    .line 31
    aget-char v4, p0, v3

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->charToByte(C)B

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    shl-int/lit8 v4, v4, 0x4

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    aget-char v3, p0, v3

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->charToByte(C)B

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    or-int/2addr v3, v4

    .line 48
    int-to-byte v3, v3

    .line 49
    aput-byte v3, v1, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v1

    .line 55
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method


# virtual methods
.method connectionClose(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClosed:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClosed:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mCompleted:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->getState()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->extra:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->getSrvMessage()[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->srvMessage:[B
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 49
    .line 50
    add-int/lit16 p1, p1, 0x4e20

    .line 51
    .line 52
    iput p1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 53
    .line 54
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handleException(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handler:Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x7

    .line 72
    iput p2, p1, Landroid/os/Message;->what:I

    .line 73
    .line 74
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handler:Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;->handleMessage(Landroid/os/Message;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 83
    .line 84
    :cond_4
    :goto_1
    return-void
.end method

.method doFinish(I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->getState()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->extra:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->getSrvMessage()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->srvMessage:[B

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->setTransCompleted(Z)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v2

    .line 32
    const/4 v3, 0x0

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v4, "quic"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->savedFile:Ljava/io/RandomAccessFile;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v2

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    :goto_1
    const/4 v2, 0x3

    .line 59
    const/4 v3, 0x5

    .line 60
    if-eq p1, v2, :cond_4

    .line 61
    .line 62
    if-eq p1, v3, :cond_3

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    if-eq p1, v1, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 70
    .line 71
    iget v1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 72
    .line 73
    const/16 v2, 0x9

    .line 74
    .line 75
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handleException(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 80
    .line 81
    iget v2, v2, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 82
    .line 83
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handleException(II)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handleFinish(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    if-eq p1, v3, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->setTransCompleted(Z)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_2

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_2
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_3
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->closeSavedFile()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected handleBodyOnParseHeader(Ljava/lang/String;Ljava/io/BufferedReader;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v5, p1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p2, "line.separator"

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    add-int/2addr p3, v1

    .line 56
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    array-length p2, p1

    .line 61
    sub-int/2addr p2, v3

    .line 62
    aget-object p1, p1, p2

    .line 63
    .line 64
    const-string/jumbo p2, "ISO-8859-1"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->bytesToHexString([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->hexStringToBytes(Ljava/lang/String;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    array-length p2, p1

    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->parseBody([BI)V

    .line 83
    .line 84
    .line 85
    return v3

    .line 86
    :cond_1
    return v2
.end method

.method protected handleHeaderLine(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, ":"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    add-int/2addr v0, v3

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->headers:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "content-length"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iget-wide v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->downloadLength:J

    .line 70
    .line 71
    add-long/2addr v2, v4

    .line 72
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->contentLength:J

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo v0, "content-type"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 85
    .line 86
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->contentType:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string/jumbo v0, "User-ReturnCode"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iput-boolean v3, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "User-ReturnCode is "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 128
    .line 129
    iget v1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 139
    .line 140
    const/4 p1, 0x5

    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->doFinish(I)V

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_3
    const-string/jumbo v0, "x-nws-log-uuid"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 155
    .line 156
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->uuid:Ljava/lang/String;

    .line 157
    .line 158
    :cond_4
    :goto_0
    return v1
.end method

.method protected handleStateLine(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->parseStateLine(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 27
    .line 28
    iget p1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->httpStatus:I

    .line 29
    .line 30
    const/16 v0, 0xc8

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0xce

    .line 35
    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 42
    .line 43
    iget v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->httpStatus:I

    .line 44
    .line 45
    iput v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->doFinish(I)V

    .line 49
    .line 50
    .line 51
    return p1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method parseBody([BI)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->savedFile:Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, p1, v2, p2}, Ljava/io/RandomAccessFile;->write([BII)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->sum:J

    .line 11
    .line 12
    int-to-long p1, p2

    .line 13
    add-long/2addr v1, p1

    .line 14
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->sum:J

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->downloadLength:J

    .line 19
    .line 20
    add-long v9, v1, v3

    .line 21
    .line 22
    iput-wide v9, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->fileSize:J

    .line 23
    .line 24
    long-to-float p2, v9

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    mul-float/2addr p2, v1

    .line 28
    iget-wide v7, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->contentLength:J

    .line 29
    .line 30
    long-to-float v2, v7

    .line 31
    div-float/2addr p2, v2

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->currentProgress:F

    .line 33
    .line 34
    sub-float v2, p2, v2

    .line 35
    .line 36
    const v3, 0x3c23d70a    # 0.01f

    .line 37
    .line 38
    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    if-gez v2, :cond_0

    .line 42
    .line 43
    cmpl-float v1, p2, v1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->currentProgress:F

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->netListener:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    move-object v5, p2

    .line 54
    check-cast v5, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;

    .line 55
    .line 56
    iget-object v6, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;->onDownloadProgress(Ljava/lang/String;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 74
    .line 75
    const/16 p2, 0x2716

    .line 76
    .line 77
    iput p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 78
    .line 79
    const/4 p1, 0x5

    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->doFinish(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 84
    .line 85
    iget-wide v1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->fileSize:J

    .line 86
    .line 87
    iget-wide p1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->contentLength:J

    .line 88
    .line 89
    cmp-long p1, v1, p1

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->finishRecv()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->setTransCompleted(Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method protected parseResponseHeader([BI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "ISO-8859-1"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->headers:Ljava/util/Map;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->headers:Ljava/util/Map;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p1, v3, p2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_2
    new-instance p1, Ljava/io/BufferedReader;

    .line 46
    .line 47
    new-instance p2, Ljava/io/InputStreamReader;

    .line 48
    .line 49
    invoke-direct {p2, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    .line 55
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_1
    if-eqz p2, :cond_5

    .line 60
    .line 61
    const-string/jumbo v1, "HTTP/1."

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->handleStateLine(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    :try_start_4
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_1
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_2
    move-exception p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :goto_3
    return-void

    .line 93
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_2
    :try_start_6
    const-string/jumbo v1, ":"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->handleHeaderLine(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    :try_start_7
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catch_3
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_4
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :catch_4
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :goto_5
    return-void

    .line 128
    :cond_3
    :try_start_9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, v0, p1, v3}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->handleBodyOnParseHeader(Ljava/lang/String;Ljava/io/BufferedReader;I)Z

    .line 135
    .line 136
    .line 137
    move-result p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    :try_start_a
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :catch_5
    move-exception p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    :goto_6
    :try_start_b
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :catch_6
    move-exception p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :goto_7
    return-void

    .line 157
    :cond_4
    :goto_8
    :try_start_c
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    :try_start_d
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 163
    .line 164
    .line 165
    goto :goto_9

    .line 166
    :catch_7
    move-exception p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :goto_9
    :try_start_e
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 171
    .line 172
    .line 173
    goto :goto_c

    .line 174
    :catchall_0
    move-exception p2

    .line 175
    move-object v1, p1

    .line 176
    goto :goto_d

    .line 177
    :catch_8
    move-exception p2

    .line 178
    move-object v1, p1

    .line 179
    goto :goto_a

    .line 180
    :catch_9
    move-exception p2

    .line 181
    goto :goto_a

    .line 182
    :catchall_1
    move-exception p2

    .line 183
    move-object v2, v1

    .line 184
    goto :goto_d

    .line 185
    :catch_a
    move-exception p2

    .line 186
    move-object v2, v1

    .line 187
    :goto_a
    const/4 p1, 0x1

    .line 188
    :try_start_f
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 199
    .line 200
    const/16 p2, 0x2711

    .line 201
    .line 202
    iput p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 203
    .line 204
    const/4 p1, 0x5

    .line 205
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->doFinish(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    :try_start_10
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    .line 211
    .line 212
    .line 213
    goto :goto_b

    .line 214
    :catch_b
    move-exception p1

    .line 215
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_b
    if-eqz v2, :cond_7

    .line 219
    .line 220
    :try_start_11
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    .line 221
    .line 222
    .line 223
    goto :goto_c

    .line 224
    :catch_c
    move-exception p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_c
    return-void

    .line 229
    :catchall_2
    move-exception p2

    .line 230
    :goto_d
    if-eqz v1, :cond_8

    .line 231
    .line 232
    :try_start_12
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d

    .line 233
    .line 234
    .line 235
    goto :goto_e

    .line 236
    :catch_d
    move-exception p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    .line 239
    .line 240
    :cond_8
    :goto_e
    if-eqz v2, :cond_9

    .line 241
    .line 242
    :try_start_13
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_e

    .line 243
    .line 244
    .line 245
    goto :goto_f

    .line 246
    :catch_e
    move-exception p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    .line 249
    .line 250
    :cond_9
    :goto_f
    throw p2
.end method

.method public prepare(Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v3, "prepare "

    .line 27
    .line 28
    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-string/jumbo v1, "quic"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->ip:Ljava/lang/String;

    .line 53
    .line 54
    iget v4, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->port:I

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->url:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mQuicDownloadRequest:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->headers:Ljava/util/Map;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;->setHeader(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 71
    .line 72
    iput v2, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->slice:I

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->setCallback(Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative$QuicCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method receiveResponse([BI)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClosed:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mCompleted:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->cancelFinishIfNeed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 31
    .line 32
    const-string/jumbo p2, "receiveResponse data is null."

    .line 33
    .line 34
    .line 35
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 36
    .line 37
    const/16 p2, 0x2716

    .line 38
    .line 39
    iput p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->doFinish(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->isHeader:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->sendReqTime:J

    .line 57
    .line 58
    sub-long/2addr v1, v3

    .line 59
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->firstPackageCost:J

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->parseResponseHeader([BI)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->isHeader:Z

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->parseBody([BI)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method

.method public sendData()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 28
    .line 29
    iget v3, v3, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v3, v0, v4

    .line 37
    .line 38
    const-string/jumbo v3, " has get a connect"

    .line 39
    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    const-string/jumbo v3, "quic"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-wide v5, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->startConnTime:J

    .line 56
    .line 57
    sub-long/2addr v3, v5

    .line 58
    iput-wide v3, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tConn:J

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClosed:Z

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mCompleted:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->isHeader:Z

    .line 78
    .line 79
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->sendReqTime:J

    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mQuicDownloadRequest:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;

    .line 86
    .line 87
    iget-boolean v1, v0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;->isFinish:Z

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;->getRequestData()[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 96
    .line 97
    array-length v3, v0

    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mQuicDownloadRequest:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;

    .line 99
    .line 100
    iget-boolean v4, v4, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;->isFinish:Z

    .line 101
    .line 102
    iget v5, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->timeOut:I

    .line 103
    .line 104
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->sendRequest([BIZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    const/16 v0, 0x7536

    .line 109
    .line 110
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handleException(II)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method startConnect()V
    .locals 15

    .line 1
    const-string/jumbo v0, "quic"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x4

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 8
    .line 9
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->closeSavedFile()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 23
    .line 24
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v6, "rw"

    .line 27
    .line 28
    .line 29
    invoke-direct {v4, v5, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->savedFile:Ljava/io/RandomAccessFile;

    .line 33
    .line 34
    iget-wide v5, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->downloadLength:J

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v4

    .line 41
    new-array v5, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 49
    .line 50
    iget v7, v7, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, " setOutputStream failed"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    aput-object v6, v5, v1

    .line 66
    .line 67
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 71
    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    iget-boolean v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClosed:Z

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    iget-boolean v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mClientFailed:Z

    .line 79
    .line 80
    if-nez v4, :cond_5

    .line 81
    .line 82
    iget-boolean v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mCompleted:Z

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mQuicDownloadRequest:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;->ip:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const/16 v0, 0x2715

    .line 98
    .line 99
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handleException(II)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    const/16 v0, 0x2714

    .line 114
    .line 115
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handleException(II)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    iput-wide v4, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->startConnTime:J

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    const/4 v4, 0x2

    .line 136
    new-array v4, v4, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string/jumbo v5, "startConnect "

    .line 139
    .line 140
    .line 141
    aput-object v5, v4, v1

    .line 142
    .line 143
    iget-wide v5, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->startConnTime:J

    .line 144
    .line 145
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    aput-object v1, v4, v2

    .line 150
    .line 151
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mRealQuicCall:Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 157
    .line 158
    iget v6, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->mQuicDownloadRequest:Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;

    .line 161
    .line 162
    iget-object v7, v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;->host:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v8, v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;->ip:Ljava/lang/String;

    .line 165
    .line 166
    iget v9, v1, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRequest;->port:I

    .line 167
    .line 168
    iget-boolean v10, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->encryption:Z

    .line 169
    .line 170
    iget v11, p0, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadTask;->fec:I

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->getReportMsg()[B

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 177
    .line 178
    iget-boolean v13, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->isIpv6:Z

    .line 179
    .line 180
    iget-object v14, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->rttHost:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicNative;->startConnect(ILjava/lang/String;Ljava/lang/String;IZI[BZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    const/16 v0, 0x7536

    .line 187
    .line 188
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handleException(II)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_1
    return-void
.end method
