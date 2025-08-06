.class public Lcom/tencent/mobileqq/uniformdownload/downloader/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static Q:Ljava/lang/String;

.field public static R:I

.field public static S:I

.field public static T:I


# instance fields
.field private C:J

.field private D:Ljava/lang/Object;

.field private E:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

.field private F:Ljava/lang/Object;

.field private G:Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

.field private H:Ljava/lang/Object;

.field private I:I

.field private J:Ljava/lang/Object;

.field private K:I

.field private L:I

.field private M:Ljava/lang/String;

.field N:J

.field P:J

.field private final d:J

.field private final e:Ljava/lang/String;

.field private f:J

.field private h:Ljava/lang/String;

.field private i:Ljava/io/OutputStream;

.field private m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4f9e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "UniformDownloaderGenWorker"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->R:I

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    sput v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->S:I

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    sput v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->T:I

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(JLmqq/app/AppRuntime;Ljava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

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
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p7, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    aput-object p8, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->i:Ljava/io/OutputStream;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->m:Ljava/lang/Object;

    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    iput-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 63
    .line 64
    new-instance v4, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->D:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->F:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->G:Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/Object;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->H:Ljava/lang/Object;

    .line 86
    .line 87
    sget v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->S:I

    .line 88
    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->I:I

    .line 90
    .line 91
    new-instance v0, Ljava/lang/Object;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->J:Ljava/lang/Object;

    .line 97
    .line 98
    iput v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 99
    .line 100
    iput v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->L:I

    .line 101
    .line 102
    iput-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 103
    .line 104
    iput-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 105
    .line 106
    iput-wide p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/uniformdownload/filemanager/a;

    .line 109
    .line 110
    invoke-direct {p1, p3, p4}, Lcom/tencent/mobileqq/uniformdownload/filemanager/a;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uniformdownload/filemanager/a;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p8, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->G:Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 120
    .line 121
    iput-wide p5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 122
    .line 123
    iput-object p7, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->M:Ljava/lang/String;

    .line 124
    .line 125
    return-void
.end method

.method private a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->i:Ljava/io/OutputStream;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->i:Ljava/io/OutputStream;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "[UniformDL]["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "]. closeFileStream: filepath:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "[UniformDL]["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "]. closeFileStream.had closed: stream = null:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 84
    return v1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v2

    .line 88
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "[UniformDL]["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 102
    .line 103
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "]. closeFileStream: exception"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    monitor-exit v0

    .line 123
    const/4 v0, 0x0

    .line 124
    return v0

    .line 125
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw v1
.end method

.method private declared-synchronized b(J)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->m(J)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "bytes="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "-"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "?"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "?&range="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "&range="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-direct {v2, v1, v3, p0, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;-><init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;Z)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "gprs"

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-ne v3, v4, :cond_1

    .line 116
    .line 117
    const-string/jumbo v1, "wifi"

    .line 118
    .line 119
    .line 120
    :cond_1
    const-string/jumbo v3, "Net-type"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "Range"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setPriority(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->M:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    const-string/jumbo v0, "Cookie"

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->M:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setDataSlice(Z)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x5

    .line 155
    iput v0, v2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->fileType:I

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    iput v0, v2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v1, "Accept-Encoding"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "identity"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->n(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_3

    .line 191
    .line 192
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "[UniformDL]["

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 206
    .line 207
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "]. downloadFile failed. APP=null. POS:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, " PGR:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 226
    .line 227
    div-long/2addr p1, v5

    .line 228
    long-to-int p1, p1

    .line 229
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    monitor-exit p0

    .line 240
    return v0

    .line 241
    :cond_3
    :try_start_1
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 242
    .line 243
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 248
    .line 249
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v2, "[UniformDL]["

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 266
    .line 267
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "]. >>>>>>>>>>downloadFile. POS:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, " PGR:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 286
    .line 287
    div-long/2addr p1, v2

    .line 288
    long-to-int p1, p1

    .line 289
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    .line 298
    .line 299
    monitor-exit p0

    .line 300
    return v4

    .line 301
    :catchall_0
    move-exception p1

    .line 302
    monitor-exit p0

    .line 303
    throw p1
.end method

.method private c()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-wide v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method private d()Lcom/tencent/mobileqq/utils/httputils/HttpMsg;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->E:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method private e()Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->G:Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method private f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->J:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->I:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method private g(ILjava/lang/String;Ljava/lang/String;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    move-object/from16 v27, v3

    .line 22
    .line 23
    iget-wide v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 24
    .line 25
    const-string/jumbo v6, "actFileUfGenDownload"

    .line 26
    .line 27
    .line 28
    iget-wide v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 29
    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, ""

    .line 40
    .line 41
    .line 42
    int-to-long v13, v1

    .line 43
    move-wide/from16 v37, v13

    .line 44
    .line 45
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 46
    .line 47
    move-wide/from16 v16, v1

    .line 48
    .line 49
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 50
    .line 51
    move-wide/from16 v18, v1

    .line 52
    .line 53
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 54
    .line 55
    move-wide/from16 v20, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v22, v1

    .line 60
    .line 61
    const-string/jumbo v23, ""

    .line 62
    .line 63
    .line 64
    iget v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 65
    .line 66
    move/from16 v24, v1

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    move-object/from16 v15, p2

    .line 71
    .line 72
    move-object/from16 v25, p3

    .line 73
    .line 74
    invoke-static/range {v3 .. v26}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 78
    .line 79
    move-wide/from16 v28, v1

    .line 80
    .line 81
    const-string/jumbo v30, "actFileUfGenDownloadDetail"

    .line 82
    .line 83
    .line 84
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 85
    .line 86
    move-wide/from16 v31, v1

    .line 87
    .line 88
    const-string/jumbo v33, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v34, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v35, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v36, ""

    .line 98
    .line 99
    .line 100
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 101
    .line 102
    move-wide/from16 v40, v1

    .line 103
    .line 104
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 105
    .line 106
    move-wide/from16 v42, v1

    .line 107
    .line 108
    iget-wide v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 109
    .line 110
    move-wide/from16 v44, v1

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v46, v1

    .line 115
    .line 116
    const-string/jumbo v47, ""

    .line 117
    .line 118
    .line 119
    iget v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 120
    .line 121
    move/from16 v48, v1

    .line 122
    .line 123
    const/16 v50, 0x0

    .line 124
    .line 125
    move-object/from16 v39, p2

    .line 126
    .line 127
    move-object/from16 v49, p3

    .line 128
    .line 129
    invoke-static/range {v27 .. v50}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "[UniformDL]["

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 147
    .line 148
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "].report failed - 3"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v3, 0x1

    .line 162
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e()Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_1

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    move/from16 v3, p1

    .line 173
    .line 174
    move-object/from16 v4, p2

    .line 175
    .line 176
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    return-void
.end method

.method private declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->S:I

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->p(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->s()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method private i(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->permitRetry()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private j()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->S:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private k()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->i:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->i:Ljava/io/OutputStream;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "[UniformDL]["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "]. openFileStream: filepath:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    :try_start_2
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "[UniformDL]["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 70
    .line 71
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "]. openFileStream: exception"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    const/4 v0, 0x0

    .line 92
    return v0

    .line 93
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "[UniformDL]["

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 107
    .line 108
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "]. openFileStream: had be opened"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    monitor-exit v0

    .line 125
    return v2

    .line 126
    :catchall_0
    move-exception v1

    .line 127
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw v1
.end method

.method private m(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method private n(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->F:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->E:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method private o(Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->G:Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method private p(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->J:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "[UniformDL]["

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "]. setStatus: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->I:I

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " -> "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->I:I

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method

.method private s()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d()Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "[UniformDL]["

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 22
    .line 23
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "]. stopHttpRequest"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->n(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "]. stopHttpRequest failed.APP=null"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "]. stopHttpRequest: no request"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method private t([B)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->i:Ljava/io/OutputStream;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "[UniformDL]["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 24
    .line 25
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "]. writeFileStream: stream = null:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    return v1

    .line 43
    :cond_0
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_3
    monitor-exit v0

    .line 47
    return v3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return v1

    .line 56
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    throw p1
.end method


# virtual methods
.method public decode(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string/jumbo v1, "[UniformDL]["

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "]. decode. but had stoped"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/16 v3, 0xce

    .line 63
    .line 64
    if-eq p1, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 v3, 0xc8

    .line 71
    .line 72
    if-ne p1, v3, :cond_9

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->t([B)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    const-wide/16 v5, 0x400

    .line 100
    .line 101
    mul-long/2addr v3, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    :goto_0
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->c()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    sub-long/2addr v5, v7

    .line 112
    cmp-long v5, v3, v5

    .line 113
    .line 114
    if-gez v5, :cond_4

    .line 115
    .line 116
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 127
    .line 128
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "] write file failed. sd card space is no enough:["

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 138
    .line 139
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->c()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "]"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 p1, 0x9

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    :cond_4
    invoke-direct {p0, p1, p2, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->c()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    array-length p1, p1

    .line 190
    int-to-long v5, p1

    .line 191
    add-long/2addr v3, v5

    .line 192
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getTotalLen()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    iget-wide v7, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 197
    .line 198
    cmp-long p1, v7, v5

    .line 199
    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    iput-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 203
    .line 204
    :cond_6
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->m(J)V

    .line 205
    .line 206
    .line 207
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    array-length p1, p1

    .line 214
    int-to-long p1, p1

    .line 215
    add-long/2addr v5, p1

    .line 216
    iput-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 217
    .line 218
    iget-wide p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 219
    .line 220
    cmp-long v0, v3, p1

    .line 221
    .line 222
    if-ltz v0, :cond_8

    .line 223
    .line 224
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->a()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_7

    .line 229
    .line 230
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 231
    .line 232
    new-instance p2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 241
    .line 242
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "].closeFileStream falied.path="

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/4 p1, 0x4

    .line 264
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-direct {p0, p1, p2, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 273
    .line 274
    new-instance p2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 283
    .line 284
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v0, "].decode >>>>>>>. SUCESSFUL!!!"

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e()Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_9

    .line 305
    .line 306
    new-instance p2, Landroid/os/Bundle;

    .line 307
    .line 308
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v0, "EXT_TRANS_SIZE "

    .line 312
    .line 313
    .line 314
    iget-wide v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 315
    .line 316
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, "EXT_TTRANS_SIZE "

    .line 320
    .line 321
    .line 322
    iget-wide v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 323
    .line 324
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v0, "EXT_AUTOTRY_COUNT"

    .line 328
    .line 329
    .line 330
    iget v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 331
    .line 332
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h:Ljava/lang/String;

    .line 336
    .line 337
    iget-wide v1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 338
    .line 339
    invoke-interface {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;->h(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_8
    long-to-float v0, v3

    .line 344
    long-to-float p1, p1

    .line 345
    div-float/2addr v0, p1

    .line 346
    const/high16 p1, 0x42c80000    # 100.0f

    .line 347
    .line 348
    mul-float/2addr v0, p1

    .line 349
    float-to-int p1, v0

    .line 350
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e()Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    if-eqz p2, :cond_9

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;->a(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :catch_0
    move-exception p1

    .line 362
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    const/16 p1, 0xc

    .line 366
    .line 367
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-direct {p0, p1, p2, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_9
    :goto_1
    return-void
.end method

.method public handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "[UniformDL]["

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "]. handleError..user puase"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    if-nez v1, :cond_4

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 76
    .line 77
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "]. handleError.. response=NULL:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h()V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    check-cast v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 112
    .line 113
    move-object/from16 v30, v6

    .line 114
    .line 115
    iget-wide v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 116
    .line 117
    const-string/jumbo v9, "actFileUfGenDownload"

    .line 118
    .line 119
    .line 120
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 121
    .line 122
    const-string/jumbo v12, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v14, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, ""

    .line 132
    .line 133
    .line 134
    int-to-long v2, v1

    .line 135
    move-wide/from16 v40, v2

    .line 136
    .line 137
    move-wide/from16 v16, v2

    .line 138
    .line 139
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 140
    .line 141
    move-wide/from16 v19, v2

    .line 142
    .line 143
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 144
    .line 145
    move-wide/from16 v21, v2

    .line 146
    .line 147
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 148
    .line 149
    move-wide/from16 v23, v2

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v25, v2

    .line 154
    .line 155
    const-string/jumbo v26, ""

    .line 156
    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    const/16 v29, 0x0

    .line 161
    .line 162
    move-object/from16 v18, v4

    .line 163
    .line 164
    move-object/from16 v28, v4

    .line 165
    .line 166
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 170
    .line 171
    move-wide/from16 v31, v2

    .line 172
    .line 173
    const-string/jumbo v33, "actFileUfGenDownloadDetail"

    .line 174
    .line 175
    .line 176
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 177
    .line 178
    move-wide/from16 v34, v2

    .line 179
    .line 180
    const-string/jumbo v36, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v37, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v38, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v39, ""

    .line 190
    .line 191
    .line 192
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 193
    .line 194
    move-wide/from16 v43, v2

    .line 195
    .line 196
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 197
    .line 198
    move-wide/from16 v45, v2

    .line 199
    .line 200
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 201
    .line 202
    move-wide/from16 v47, v2

    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v49, v2

    .line 207
    .line 208
    const-string/jumbo v50, ""

    .line 209
    .line 210
    .line 211
    const/16 v51, 0x0

    .line 212
    .line 213
    const/16 v53, 0x0

    .line 214
    .line 215
    move-object/from16 v42, v4

    .line 216
    .line 217
    move-object/from16 v52, v4

    .line 218
    .line 219
    invoke-static/range {v30 .. v53}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 224
    .line 225
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-wide v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 234
    .line 235
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "].report failed - 111"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e()Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_3

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    invoke-interface {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    return-void

    .line 262
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-nez v2, :cond_5

    .line 267
    .line 268
    const-string/jumbo v2, "null"

    .line 269
    .line 270
    .line 271
    :cond_5
    sget-object v6, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 272
    .line 273
    new-instance v7, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-wide v8, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 282
    .line 283
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v8, "]. handleError.. errString:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget v2, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->T:I

    .line 303
    .line 304
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-ne v2, v6, :cond_6

    .line 309
    .line 310
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 321
    .line 322
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, "]. handleError.. slience pause. may app destroy!!"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->a()Z

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_9

    .line 351
    .line 352
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h()V

    .line 353
    .line 354
    .line 355
    const/4 v1, 0x5

    .line 356
    invoke-static {v1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-eqz v4, :cond_7

    .line 369
    .line 370
    move-object v6, v4

    .line 371
    check-cast v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 372
    .line 373
    move-object/from16 v30, v6

    .line 374
    .line 375
    iget-wide v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 376
    .line 377
    const-string/jumbo v9, "actFileUfGenDownload"

    .line 378
    .line 379
    .line 380
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 381
    .line 382
    const-string/jumbo v12, ""

    .line 383
    .line 384
    .line 385
    const-string/jumbo v13, ""

    .line 386
    .line 387
    .line 388
    const-string/jumbo v14, ""

    .line 389
    .line 390
    .line 391
    const-string/jumbo v15, ""

    .line 392
    .line 393
    .line 394
    int-to-long v3, v1

    .line 395
    move-wide/from16 v40, v3

    .line 396
    .line 397
    move-wide/from16 v16, v3

    .line 398
    .line 399
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 400
    .line 401
    move-wide/from16 v19, v3

    .line 402
    .line 403
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 404
    .line 405
    move-wide/from16 v21, v3

    .line 406
    .line 407
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 408
    .line 409
    move-wide/from16 v23, v3

    .line 410
    .line 411
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 412
    .line 413
    move-object/from16 v25, v3

    .line 414
    .line 415
    const-string/jumbo v26, ""

    .line 416
    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const/16 v29, 0x0

    .line 421
    .line 422
    move-object/from16 v18, v2

    .line 423
    .line 424
    move-object/from16 v28, v2

    .line 425
    .line 426
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 430
    .line 431
    move-wide/from16 v31, v3

    .line 432
    .line 433
    const-string/jumbo v33, "actFileUfGenDownloadDetail"

    .line 434
    .line 435
    .line 436
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 437
    .line 438
    move-wide/from16 v34, v3

    .line 439
    .line 440
    const-string/jumbo v36, ""

    .line 441
    .line 442
    .line 443
    const-string/jumbo v37, ""

    .line 444
    .line 445
    .line 446
    const-string/jumbo v38, ""

    .line 447
    .line 448
    .line 449
    const-string/jumbo v39, ""

    .line 450
    .line 451
    .line 452
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 453
    .line 454
    move-wide/from16 v43, v3

    .line 455
    .line 456
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 457
    .line 458
    move-wide/from16 v45, v3

    .line 459
    .line 460
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 461
    .line 462
    move-wide/from16 v47, v3

    .line 463
    .line 464
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e:Ljava/lang/String;

    .line 465
    .line 466
    move-object/from16 v49, v3

    .line 467
    .line 468
    const-string/jumbo v50, ""

    .line 469
    .line 470
    .line 471
    const/16 v51, 0x0

    .line 472
    .line 473
    const/16 v53, 0x0

    .line 474
    .line 475
    move-object/from16 v42, v2

    .line 476
    .line 477
    move-object/from16 v52, v2

    .line 478
    .line 479
    invoke-static/range {v30 .. v53}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_1

    .line 483
    :cond_7
    sget-object v4, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 484
    .line 485
    new-instance v6, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-wide v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 494
    .line 495
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v3, "].report failed - 11"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e()Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-eqz v3, :cond_8

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    invoke-interface {v3, v1, v2, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 519
    .line 520
    .line 521
    :cond_8
    return-void

    .line 522
    :cond_9
    iget v2, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 523
    .line 524
    int-to-long v6, v2

    .line 525
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->i(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    const-wide/16 v9, 0xd

    .line 542
    .line 543
    const/4 v11, 0x0

    .line 544
    if-eqz v4, :cond_d

    .line 545
    .line 546
    iget v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 547
    .line 548
    const/4 v12, 0x3

    .line 549
    if-ge v4, v12, :cond_d

    .line 550
    .line 551
    add-int/2addr v4, v5

    .line 552
    iput v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 553
    .line 554
    iget v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->L:I

    .line 555
    .line 556
    if-ge v2, v12, :cond_a

    .line 557
    .line 558
    iget v6, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 559
    .line 560
    const/16 v7, 0x2360

    .line 561
    .line 562
    if-ne v6, v7, :cond_a

    .line 563
    .line 564
    add-int/2addr v2, v5

    .line 565
    iput v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->L:I

    .line 566
    .line 567
    sub-int/2addr v4, v5

    .line 568
    iput v4, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 569
    .line 570
    goto :goto_2

    .line 571
    :cond_a
    iput v11, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->L:I

    .line 572
    .line 573
    :goto_2
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 574
    .line 575
    new-instance v4, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    iget-wide v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 584
    .line 585
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string/jumbo v6, "]. handleError. auto retry to download. autoRetry="

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    iget v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 595
    .line 596
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string/jumbo v6, " eofRetry="

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    iget v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->L:I

    .line 606
    .line 607
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->s()V

    .line 618
    .line 619
    .line 620
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->c()J

    .line 621
    .line 622
    .line 623
    move-result-wide v6

    .line 624
    invoke-direct {v0, v6, v7}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->b(J)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_b

    .line 629
    .line 630
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 631
    .line 632
    new-instance v4, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    iget-wide v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 641
    .line 642
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string/jumbo v6, "]. auto retry dowload failed."

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    long-to-int v2, v9

    .line 659
    invoke-static {v2}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    move-object v8, v2

    .line 664
    move-wide v6, v9

    .line 665
    goto/16 :goto_4

    .line 666
    .line 667
    :cond_b
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 668
    .line 669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    iget-wide v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 678
    .line 679
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string/jumbo v6, "]. auto retry dowload started."

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    invoke-static {v2, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    if-eqz v2, :cond_c

    .line 704
    .line 705
    move-object v6, v2

    .line 706
    check-cast v6, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 707
    .line 708
    iget-wide v7, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 709
    .line 710
    const-string/jumbo v9, "actFileUfGenDownloadDetail"

    .line 711
    .line 712
    .line 713
    iget-wide v10, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 714
    .line 715
    const-string/jumbo v12, ""

    .line 716
    .line 717
    .line 718
    const-string/jumbo v13, ""

    .line 719
    .line 720
    .line 721
    const-string/jumbo v14, ""

    .line 722
    .line 723
    .line 724
    const-string/jumbo v15, ""

    .line 725
    .line 726
    .line 727
    iget v2, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 728
    .line 729
    int-to-long v2, v2

    .line 730
    move-wide/from16 v16, v2

    .line 731
    .line 732
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v18

    .line 740
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 741
    .line 742
    move-wide/from16 v19, v2

    .line 743
    .line 744
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 745
    .line 746
    move-wide/from16 v21, v2

    .line 747
    .line 748
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 749
    .line 750
    move-wide/from16 v23, v2

    .line 751
    .line 752
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v25

    .line 756
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 757
    .line 758
    move-object/from16 v26, v2

    .line 759
    .line 760
    iget v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 761
    .line 762
    move/from16 v27, v2

    .line 763
    .line 764
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v28

    .line 768
    const/16 v29, 0x0

    .line 769
    .line 770
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto :goto_3

    .line 774
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 775
    .line 776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 785
    .line 786
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string/jumbo v3, "].report failed - 1"

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :goto_3
    return-void

    .line 803
    :cond_d
    :goto_4
    iput v11, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 804
    .line 805
    iput v11, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->L:I

    .line 806
    .line 807
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h()V

    .line 808
    .line 809
    .line 810
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v4}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    if-eqz v4, :cond_f

    .line 819
    .line 820
    cmp-long v3, v9, v6

    .line 821
    .line 822
    if-eqz v3, :cond_e

    .line 823
    .line 824
    const-wide/16 v6, 0xb

    .line 825
    .line 826
    long-to-int v2, v6

    .line 827
    invoke-static {v2}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    move-object/from16 v20, v2

    .line 832
    .line 833
    move-object/from16 v30, v20

    .line 834
    .line 835
    move-wide/from16 v18, v6

    .line 836
    .line 837
    goto :goto_5

    .line 838
    :cond_e
    move-object/from16 v20, v2

    .line 839
    .line 840
    move-wide/from16 v18, v6

    .line 841
    .line 842
    move-object/from16 v30, v8

    .line 843
    .line 844
    :goto_5
    move-object v8, v4

    .line 845
    check-cast v8, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 846
    .line 847
    move-object/from16 v54, v8

    .line 848
    .line 849
    iget-wide v9, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 850
    .line 851
    const-string/jumbo v11, "actFileUfGenDownload"

    .line 852
    .line 853
    .line 854
    iget-wide v12, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 855
    .line 856
    const-string/jumbo v14, ""

    .line 857
    .line 858
    .line 859
    const-string/jumbo v15, ""

    .line 860
    .line 861
    .line 862
    const-string/jumbo v16, ""

    .line 863
    .line 864
    .line 865
    const-string/jumbo v17, ""

    .line 866
    .line 867
    .line 868
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 869
    .line 870
    move-wide/from16 v21, v2

    .line 871
    .line 872
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 873
    .line 874
    move-wide/from16 v23, v2

    .line 875
    .line 876
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 877
    .line 878
    move-wide/from16 v25, v2

    .line 879
    .line 880
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v27

    .line 884
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 885
    .line 886
    move-object/from16 v28, v2

    .line 887
    .line 888
    iget v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 889
    .line 890
    move/from16 v29, v2

    .line 891
    .line 892
    const/16 v31, 0x0

    .line 893
    .line 894
    invoke-static/range {v8 .. v31}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 898
    .line 899
    move-wide/from16 v55, v2

    .line 900
    .line 901
    const-string/jumbo v57, "actFileUfGenDownloadDetail"

    .line 902
    .line 903
    .line 904
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 905
    .line 906
    move-wide/from16 v58, v2

    .line 907
    .line 908
    const-string/jumbo v60, ""

    .line 909
    .line 910
    .line 911
    const-string/jumbo v61, ""

    .line 912
    .line 913
    .line 914
    const-string/jumbo v62, ""

    .line 915
    .line 916
    .line 917
    const-string/jumbo v63, ""

    .line 918
    .line 919
    .line 920
    iget v2, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 921
    .line 922
    int-to-long v2, v2

    .line 923
    move-wide/from16 v64, v2

    .line 924
    .line 925
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v66

    .line 933
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 934
    .line 935
    move-wide/from16 v67, v2

    .line 936
    .line 937
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 938
    .line 939
    move-wide/from16 v69, v2

    .line 940
    .line 941
    iget-wide v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 942
    .line 943
    move-wide/from16 v71, v2

    .line 944
    .line 945
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v73

    .line 949
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 950
    .line 951
    move-object/from16 v74, v2

    .line 952
    .line 953
    iget v2, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 954
    .line 955
    move/from16 v75, v2

    .line 956
    .line 957
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v76

    .line 961
    const/16 v77, 0x0

    .line 962
    .line 963
    invoke-static/range {v54 .. v77}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    goto :goto_6

    .line 967
    :cond_f
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 968
    .line 969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 978
    .line 979
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string/jumbo v3, "].report failed - 2"

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e()Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    if-eqz v1, :cond_10

    .line 1000
    .line 1001
    const/4 v2, 0x6

    .line 1002
    const-string/jumbo v3, "downloader fialed"

    .line 1003
    .line 1004
    .line 1005
    const/4 v4, 0x0

    .line 1006
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_10
    return-void
.end method

.method public handleRedirect(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->T:I

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->p(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q(Ljava/lang/String;J)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    const-string/jumbo v0, "[UniformDL]["

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 54
    .line 55
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "]. start failed. filepath = null. POS:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_1
    sget v3, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->R:I

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v3, v4, :cond_2

    .line 82
    .line 83
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "]. start. is runing. POS:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->k()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 134
    .line 135
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "]. start failed. openFileStream failed. POS:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 p1, 0x8

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-direct {p0, p1, p2, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return v1

    .line 164
    :cond_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->b(J)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v4, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 181
    .line 182
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "]. start download failed. POS:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x6

    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-direct {p0, p1, p2, p2}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->g(ILjava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :cond_4
    sget p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->R:I

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->p(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    iput-wide v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 220
    .line 221
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-wide v3, p0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 232
    .line 233
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "]. start to run download . POS:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return v2
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->o(Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object v0, v6, v7

    .line 24
    .line 25
    aput-object p1, v6, v5

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aput-object v1, v6, v5

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v6, v1

    .line 36
    .line 37
    invoke-interface {v3, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    return v1

    .line 48
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "[UniformDL]["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v8, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 62
    .line 63
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "]. HttpCommunicator statusChanged. status:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-ne v4, v2, :cond_2

    .line 83
    .line 84
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iget-wide v8, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 89
    .line 90
    cmp-long v2, v2, v8

    .line 91
    .line 92
    if-gez v2, :cond_2

    .line 93
    .line 94
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->h()V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0xe

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/uniformdownload/util/f;->a(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v54

    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->m()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    move-object v8, v3

    .line 114
    check-cast v8, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 115
    .line 116
    move-object/from16 v32, v8

    .line 117
    .line 118
    iget-wide v9, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 119
    .line 120
    const-string/jumbo v11, "actFileUfGenDownload"

    .line 121
    .line 122
    .line 123
    iget-wide v12, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 124
    .line 125
    const-string/jumbo v14, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v15, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v16, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v17, ""

    .line 135
    .line 136
    .line 137
    int-to-long v3, v2

    .line 138
    move-wide/from16 v42, v3

    .line 139
    .line 140
    move-wide/from16 v18, v3

    .line 141
    .line 142
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 143
    .line 144
    move-wide/from16 v21, v3

    .line 145
    .line 146
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 147
    .line 148
    move-wide/from16 v23, v3

    .line 149
    .line 150
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 151
    .line 152
    move-wide/from16 v25, v3

    .line 153
    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v27

    .line 158
    iget-object v3, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v28, v3

    .line 161
    .line 162
    iget v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 163
    .line 164
    move/from16 v29, v3

    .line 165
    .line 166
    const/16 v31, 0x0

    .line 167
    .line 168
    move-object/from16 v20, v54

    .line 169
    .line 170
    move-object/from16 v30, v54

    .line 171
    .line 172
    invoke-static/range {v8 .. v31}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 176
    .line 177
    move-wide/from16 v33, v3

    .line 178
    .line 179
    const-string/jumbo v35, "actFileUfGenDownloadDetail"

    .line 180
    .line 181
    .line 182
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->N:J

    .line 183
    .line 184
    move-wide/from16 v36, v3

    .line 185
    .line 186
    const-string/jumbo v38, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v39, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v40, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v41, ""

    .line 196
    .line 197
    .line 198
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->P:J

    .line 199
    .line 200
    move-wide/from16 v45, v3

    .line 201
    .line 202
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->C:J

    .line 203
    .line 204
    move-wide/from16 v47, v3

    .line 205
    .line 206
    iget-wide v3, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->f:J

    .line 207
    .line 208
    move-wide/from16 v49, v3

    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v51

    .line 214
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v52, v1

    .line 217
    .line 218
    iget v1, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->K:I

    .line 219
    .line 220
    move/from16 v53, v1

    .line 221
    .line 222
    const/16 v55, 0x0

    .line 223
    .line 224
    move-object/from16 v44, v54

    .line 225
    .line 226
    invoke-static/range {v32 .. v55}, Lcom/tencent/mobileqq/filemanager/util/af;->C1(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->Q:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-wide v6, v0, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->d:J

    .line 241
    .line 242
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, "].report failed - 2"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/uniformdownload/downloader/e;->e()Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_2

    .line 263
    .line 264
    const-string/jumbo v3, "downloader fialed"

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/uniformdownload/downloader/d$b;->c(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 269
    .line 270
    .line 271
    :cond_2
    return v5
.end method
