.class public Lcom/tencent/mobileqq/transfile/quic/internal/Task;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final CONTENT_LENGTH:Ljava/lang/String; = "content-length"

.field static final CONTENT_TYPE:Ljava/lang/String; = "content-type"

.field static final ERROR_CODE_CANCELED:I = 0x2717

.field static final ERROR_CODE_DNS_ERROR:I = 0x2715

.field static final ERROR_CODE_HEADER:I = 0x2711

.field static final ERROR_CODE_READ_DATA_FAILED:I = 0x2716

.field static final ERROR_CODE_SAVE_PATH:I = 0x2714

.field static final ERROR_CODE_SERVER:I = 0x4e20

.field static final ERROR_COPY_FAILED:I = 0x2718

.field static final ERROR_NATIVE_METHOD_ERROR:I = 0x7536

.field static final USER_RETURNCODE:Ljava/lang/String; = "User-ReturnCode"

.field static final UUID:Ljava/lang/String; = "x-nws-log-uuid"


# instance fields
.field downloadLength:J

.field public handler:Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;

.field headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field netListener:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

.field public running:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v1

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    aput-object p6, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x7

    .line 40
    aput-object p7, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    iput-wide v3, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->downloadLength:J

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handler:Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->headers:Ljava/util/Map;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->netListener:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 64
    .line 65
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->channel:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p5, p4, p3}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->getTempPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 74
    .line 75
    iput-object p4, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->savePath:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/transfile/quic/internal/QuicDownloadRunnable;->getTaskID(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 86
    .line 87
    iput v1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 88
    .line 89
    iput v1, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->httpStatus:I

    .line 90
    .line 91
    iput-object p3, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->url:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide p2

    .line 97
    iput-wide p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->startTime:J

    .line 98
    .line 99
    return-void
.end method

.method private copyFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/File;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->savePath:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x6

    .line 30
    iput v0, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handler:Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;->handleMessage(Landroid/os/Message;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 41
    .line 42
    const-string/jumbo v0, "copy temp file fail."

    .line 43
    .line 44
    .line 45
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errMsg:Ljava/lang/String;

    .line 46
    .line 47
    const/16 p1, 0x2718

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handleException(II)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public static getTempPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "."

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ".tmp"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method handleException(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 7
    .line 8
    iget v1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " handleException code "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " failed "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, " running "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "quic"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handler:Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 64
    .line 65
    iput p1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->errCode:I

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 74
    .line 75
    iput p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->failReason:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 79
    .line 80
    const/4 p2, 0x6

    .line 81
    iput p2, p1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->failReason:I

    .line 82
    .line 83
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    iput p2, p1, Landroid/os/Message;->what:I

    .line 90
    .line 91
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->handler:Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;

    .line 94
    .line 95
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/ITaskHandler;->handleMessage(Landroid/os/Message;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method handleFinish(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->running:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->copyFile(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public initDownloadFile()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->downloadLength:J

    .line 19
    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->tempPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method protected parseStateLine(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "HTTP/1."

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    const-string/jumbo v2, "Unexpected status line: "

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-lt v0, v3, :cond_4

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    if-ne v0, v4, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, -0x30

    .line 53
    .line 54
    const-string/jumbo v4, "quic"

    .line 55
    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "HTTP/1.0"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v5, 0x1

    .line 73
    if-ne v0, v5, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "HTTP/1.1"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    move v1, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v0, Ljava/net/ProtocolException;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_5
    const-string/jumbo v0, "ICY "

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/lit8 v3, v1, 0x3

    .line 145
    .line 146
    if-lt v0, v3, :cond_6

    .line 147
    .line 148
    :try_start_0
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/quic/internal/Task;->report:Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;

    .line 157
    .line 158
    iput p1, v0, Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;->httpStatus:I

    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method
