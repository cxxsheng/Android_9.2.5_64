.class public Lro/d;
.super Landroid/os/AsyncTask;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/qzone/proxy/feedcomponent/widget/c;"
    }
.end annotation


# static fields
.field public static K:I


# instance fields
.field private C:I

.field private D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:[Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/qzone/proxy/feedcomponent/widget/c$a;

.field private m:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x1869f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lro/d;->C:I

    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "DownloadFileNotExist"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "\u4e0b\u8f7d\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "QZoneTextSetting"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lro/d;->E:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "VoiceCannotPlayForMemory"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "\u5b58\u50a8\u5361\u5269\u4f59\u7a7a\u95f4\u4e0d\u8db3\uff0c\u8bed\u97f3\u65e0\u6cd5\u64ad\u653e"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lro/d;->F:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "VoiceCannotPlayForStore"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "\u672c\u5730\u5b58\u50a8\u8bfb\u53d6\u5931\u8d25\uff0c\u65e0\u6cd5\u6b63\u5e38\u64ad\u653e\u8bed\u97f3"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lro/d;->G:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "FileNotExistWait"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "\u6587\u4ef6\u4e0d\u5b58\u5728\u6216\u5df2\u88ab\u5220\u9664\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lro/d;->H:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "VoiceFileReadFail"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "\u8bed\u97f3\u6587\u4ef6\u8bfb\u53d6\u5931\u8d25\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lro/d;->I:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "NetWorkNotConnect"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lro/d;->J:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 109
    .line 110
    invoke-direct {v1}, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 114
    .line 115
    iput v0, v1, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lro/d;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lro/d;->n(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p3}, Lro/d;->m(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private static d(Landroid/content/Context;)Lorg/apache/http/client/HttpClient;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lro/e;->a(Z)Lorg/apache/http/client/HttpClient;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "UTF-8"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpProtocolParams;->setContentCharset(Lorg/apache/http/params/HttpParams;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v1, 0xea60

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "doInBackground filePath exsits"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lro/d;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "HttpLoadFileTask"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget p2, Lro/d;->K:I

    .line 56
    .line 57
    iput p2, p0, Lro/d;->C:I

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    iget-object v0, p0, Lro/d;->G:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lro/d;->h:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "HttpLoadFileTask doInBackground checkIsLocalUrl: url: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " filePath: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lro/d;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "QZLog"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p2
.end method

.method private g(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lro/d;->F:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lro/d;->h:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "HttpLoadFileTask doInBackground checkFilePath: url: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lro/d;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " filePath: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "QZLog"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lro/d;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lro/d;->h:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "HttpLoadFileTask doInBackground checkUrl: url: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, " filePath: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lro/d;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "QZLog"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private i()Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/component/network/utils/PlatformUtil;->version()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V
    .locals 4

    .line 1
    iput p3, p0, Lro/d;->C:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/component/network/module/report/ReportObj;->errMsg:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-wide v0, p2, Lcom/tencent/component/network/module/report/ReportObj;->startTime:J

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p2, Lcom/tencent/component/network/module/report/ReportObj;->endTime:J

    .line 27
    .line 28
    iget-wide v2, p2, Lcom/tencent/component/network/module/report/ReportObj;->startTime:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    iput-wide v0, p2, Lcom/tencent/component/network/module/report/ReportObj;->elapse:J

    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p2, Lcom/tencent/component/network/module/report/ReportObj;->networkType:I

    .line 38
    .line 39
    iput p3, p2, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-static {p2, p1, p3}, Lcom/tencent/component/network/module/report/BusinessReport;->uploadReport(Lcom/tencent/component/network/module/report/ReportObj;II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private k(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    .locals 4

    .line 1
    sget v0, Lro/d;->K:I

    .line 2
    .line 3
    iput v0, p0, Lro/d;->C:I

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p1, Lcom/tencent/component/network/module/report/ReportObj;->endTime:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/tencent/component/network/module/report/ReportObj;->startTime:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iput-wide v0, p1, Lcom/tencent/component/network/module/report/ReportObj;->elapse:J

    .line 15
    .line 16
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p1, Lcom/tencent/component/network/module/report/ReportObj;->networkType:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p1, Lcom/tencent/component/network/module/report/ReportObj;->retCode:I

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/component/network/module/report/BusinessReport;->uploadReport(Lcom/tencent/component/network/module/report/ReportObj;II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string/jumbo v0, "/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "file://"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    return-object p1
.end method


# virtual methods
.method public a(Lcom/qzone/proxy/feedcomponent/widget/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lro/d;->i:Lcom/qzone/proxy/feedcomponent/widget/c$a;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0}, Lro/d;->i()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/component/network/utils/PlatformUtil;->version()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-super {p0, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-super {p0, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public c([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lro/d;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lro/d;->e([Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected varargs e([Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "HttpLoadFileTask doInBackground downLoadFile: url: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, " "

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x2

    .line 14
    const-string/jumbo v6, " filePath: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v7, "QZLog"

    .line 18
    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "HttpLoadFileTask doInBackground download: url: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v8, v1, Lro/d;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v8, v1, Lro/d;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v7, v5, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    :try_start_0
    iget-object v8, v1, Lro/d;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v8}, Lro/d;->h(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_31

    .line 61
    .line 62
    iget-object v8, v1, Lro/d;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v1, v8}, Lro/d;->g(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    goto/16 :goto_24

    .line 71
    .line 72
    :cond_1
    iget-object v8, v1, Lro/d;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v1, v8}, Lro/d;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, v2, v4}, Lro/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    return-object v2

    .line 91
    :cond_2
    new-instance v8, Ljava/io/File;

    .line 92
    .line 93
    iget-object v9, v1, Lro/d;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    cmp-long v8, v8, v10

    .line 111
    .line 112
    if-lez v8, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    const-string/jumbo v2, "HttpLoadFileTask"

    .line 121
    .line 122
    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "doInBackground filePath exsits"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v9, v1, Lro/d;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v2, v5, v8}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v4, v1, Lro/d;->e:Ljava/lang/String;

    .line 147
    .line 148
    sget v2, Lro/d;->K:I

    .line 149
    .line 150
    iput v2, v1, Lro/d;->C:I

    .line 151
    .line 152
    return-object v4

    .line 153
    :cond_4
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const v9, -0x1869d

    .line 158
    .line 159
    .line 160
    if-nez v8, :cond_5

    .line 161
    .line 162
    iget-object v2, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 163
    .line 164
    invoke-direct {v1, v4, v2, v9}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v1, Lro/d;->J:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v2, v1, Lro/d;->h:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "HttpLoadFileTask doInBackground isNetworkConnected: url: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v5, v1, Lro/d;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v5, v1, Lro/d;->e:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v7, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :cond_5
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_6

    .line 208
    .line 209
    iget-object v2, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 210
    .line 211
    invoke-direct {v1, v4, v2, v9}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 212
    .line 213
    .line 214
    goto/16 :goto_26

    .line 215
    .line 216
    :cond_6
    :try_start_1
    iget-object v9, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    iput-wide v10, v9, Lcom/tencent/component/network/module/report/ReportObj;->startTime:J

    .line 223
    .line 224
    new-instance v9, Ljava/net/URI;

    .line 225
    .line 226
    iget-object v10, v1, Lro/d;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v9, v10}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v10, Lorg/apache/http/HttpHost;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v9}, Ljava/net/URI;->getPort()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    const-string/jumbo v12, "http"

    .line 242
    .line 243
    .line 244
    invoke-direct {v10, v11, v9, v12}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v9, v1, Lro/d;->m:Landroid/content/Context;

    .line 248
    .line 249
    invoke-static {v9}, Lro/d;->d(Landroid/content/Context;)Lorg/apache/http/client/HttpClient;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    new-instance v11, Lorg/apache/http/client/methods/HttpGet;

    .line 254
    .line 255
    iget-object v12, v1, Lro/d;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct {v11, v12}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v9, v10, v11}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-interface {v10}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    const/16 v11, 0xc8

    .line 273
    .line 274
    if-eq v10, v11, :cond_7

    .line 275
    .line 276
    iget-object v9, v1, Lro/d;->H:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v9, v1, Lro/d;->h:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v9, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 281
    .line 282
    invoke-direct {v1, v4, v9, v10}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 283
    .line 284
    .line 285
    new-instance v9, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v11, v1, Lro/d;->d:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v11, v1, Lro/d;->e:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v11, " Http\u8bf7\u6c42\u5931\u8d25 "

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v7, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v4

    .line 323
    :cond_7
    const-string/jumbo v10, "Content-Length"

    .line 324
    .line 325
    .line 326
    invoke-interface {v9, v10}, Lorg/apache/http/HttpResponse;->getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    const/4 v11, 0x0

    .line 331
    if-eqz v10, :cond_8

    .line 332
    .line 333
    array-length v12, v10

    .line 334
    if-lez v12, :cond_8

    .line 335
    .line 336
    iget-object v12, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 337
    .line 338
    aget-object v10, v10, v11

    .line 339
    .line 340
    invoke-interface {v10}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    iput-wide v13, v12, Lcom/tencent/component/network/module/report/ReportObj;->fileSize:J

    .line 349
    .line 350
    :cond_8
    invoke-interface {v9}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 355
    .line 356
    .line 357
    move-result-object v10
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_47
    .catch Lorg/apache/http/NoHttpResponseException; {:try_start_1 .. :try_end_1} :catch_44
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_41
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_3e
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_1 .. :try_end_1} :catch_3b
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_38
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_35
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_32
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_26
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 358
    :try_start_2
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 359
    .line 360
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_25
    .catch Lorg/apache/http/NoHttpResponseException; {:try_start_2 .. :try_end_2} :catch_24
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_23
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_22
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_2 .. :try_end_2} :catch_21
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_20
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_1f
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1e
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1d
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1a
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 361
    .line 362
    .line 363
    const/16 v13, 0x400

    .line 364
    .line 365
    :try_start_3
    new-array v14, v13, [B

    .line 366
    .line 367
    :goto_0
    invoke-virtual {v10, v14, v11, v13}, Ljava/io/InputStream;->read([BII)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    if-lez v15, :cond_9

    .line 372
    .line 373
    invoke-virtual {v12, v14, v11, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 374
    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_9
    iget-object v13, v1, Lro/d;->f:[Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v13, :cond_a

    .line 380
    .line 381
    array-length v13, v13

    .line 382
    if-lez v13, :cond_a

    .line 383
    .line 384
    const/4 v13, 0x1

    .line 385
    goto :goto_1

    .line 386
    :cond_a
    move v13, v11

    .line 387
    :goto_1
    invoke-interface {v9}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-interface {v9}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    if-nez v9, :cond_b

    .line 396
    .line 397
    const-string/jumbo v9, ""

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    :goto_2
    iget-object v14, v1, Lro/d;->f:[Ljava/lang/String;

    .line 406
    .line 407
    array-length v14, v14

    .line 408
    move v15, v11

    .line 409
    move/from16 v16, v15

    .line 410
    .line 411
    :goto_3
    const/4 v11, -0x1

    .line 412
    if-ge v15, v14, :cond_10

    .line 413
    .line 414
    if-eqz v13, :cond_10

    .line 415
    .line 416
    iget-object v8, v1, Lro/d;->f:[Ljava/lang/String;

    .line 417
    .line 418
    aget-object v8, v8, v15

    .line 419
    .line 420
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-eq v8, v11, :cond_c

    .line 425
    .line 426
    const/4 v8, 0x1

    .line 427
    goto :goto_4

    .line 428
    :cond_c
    const/4 v8, 0x0

    .line 429
    :goto_4
    or-int v16, v16, v8

    .line 430
    .line 431
    const-string/jumbo v8, "text/html"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-ne v8, v11, :cond_d

    .line 439
    .line 440
    const-string/jumbo v8, "text/plain"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eq v8, v11, :cond_f

    .line 448
    .line 449
    :cond_d
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-direct {v8, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 456
    .line 457
    .line 458
    new-instance v11, Ljava/io/BufferedReader;

    .line 459
    .line 460
    new-instance v5, Ljava/io/InputStreamReader;

    .line 461
    .line 462
    invoke-direct {v5, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v11, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 466
    .line 467
    .line 468
    new-instance v5, Ljava/lang/StringBuffer;

    .line 469
    .line 470
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 471
    .line 472
    .line 473
    :goto_5
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-eqz v8, :cond_e

    .line 478
    .line 479
    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_e
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iput-object v5, v1, Lro/d;->h:Ljava/lang/String;

    .line 488
    .line 489
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 490
    .line 491
    const/4 v5, 0x2

    .line 492
    goto :goto_3

    .line 493
    :cond_10
    if-nez v16, :cond_14

    .line 494
    .line 495
    new-instance v5, Ljava/io/File;

    .line 496
    .line 497
    iget-object v8, v1, Lro/d;->e:Ljava/lang/String;

    .line 498
    .line 499
    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-nez v9, :cond_11

    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 513
    .line 514
    .line 515
    :cond_11
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    if-eqz v8, :cond_12

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 522
    .line 523
    .line 524
    :cond_12
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_13

    .line 529
    .line 530
    new-instance v8, Ljava/io/FileOutputStream;

    .line 531
    .line 532
    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_3 .. :try_end_3} :catch_19
    .catch Lorg/apache/http/NoHttpResponseException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_10
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 533
    .line 534
    .line 535
    :try_start_4
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v8, v5}, Ljava/io/FileOutputStream;->write([B)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 543
    .line 544
    .line 545
    iget-object v4, v1, Lro/d;->e:Ljava/lang/String;

    .line 546
    .line 547
    iget-object v5, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 548
    .line 549
    invoke-direct {v1, v5}, Lro/d;->k(Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;)V
    :try_end_4
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Lorg/apache/http/NoHttpResponseException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 550
    .line 551
    .line 552
    goto/16 :goto_7

    .line 553
    .line 554
    :catchall_0
    move-exception v0

    .line 555
    move-object v2, v0

    .line 556
    move-object v5, v4

    .line 557
    goto/16 :goto_8

    .line 558
    .line 559
    :catch_0
    move-exception v0

    .line 560
    move-object v9, v0

    .line 561
    move-object v5, v4

    .line 562
    goto/16 :goto_9

    .line 563
    .line 564
    :catch_1
    move-exception v0

    .line 565
    move-object v9, v0

    .line 566
    move-object v5, v4

    .line 567
    goto/16 :goto_a

    .line 568
    .line 569
    :catch_2
    move-exception v0

    .line 570
    move-object v9, v0

    .line 571
    move-object v5, v4

    .line 572
    goto/16 :goto_b

    .line 573
    .line 574
    :catch_3
    move-exception v0

    .line 575
    move-object v9, v0

    .line 576
    move-object v5, v4

    .line 577
    goto/16 :goto_c

    .line 578
    .line 579
    :catch_4
    move-exception v0

    .line 580
    move-object v9, v0

    .line 581
    move-object v5, v4

    .line 582
    goto/16 :goto_d

    .line 583
    .line 584
    :catch_5
    move-exception v0

    .line 585
    move-object v9, v0

    .line 586
    move-object v5, v4

    .line 587
    goto/16 :goto_e

    .line 588
    .line 589
    :catch_6
    move-exception v0

    .line 590
    move-object v9, v0

    .line 591
    move-object v5, v4

    .line 592
    goto/16 :goto_f

    .line 593
    .line 594
    :catch_7
    move-exception v0

    .line 595
    move-object v9, v0

    .line 596
    move-object v5, v4

    .line 597
    goto/16 :goto_10

    .line 598
    .line 599
    :catch_8
    move-exception v0

    .line 600
    move-object v9, v0

    .line 601
    move-object v5, v4

    .line 602
    goto/16 :goto_11

    .line 603
    .line 604
    :catch_9
    move-exception v0

    .line 605
    move-object v9, v0

    .line 606
    move-object v5, v4

    .line 607
    goto/16 :goto_12

    .line 608
    .line 609
    :catch_a
    move-exception v0

    .line 610
    move-object v9, v0

    .line 611
    move-object v5, v4

    .line 612
    goto/16 :goto_13

    .line 613
    .line 614
    :catch_b
    move-exception v0

    .line 615
    move-object v9, v0

    .line 616
    move-object v5, v4

    .line 617
    goto/16 :goto_14

    .line 618
    .line 619
    :cond_13
    :goto_6
    move-object v8, v4

    .line 620
    goto :goto_7

    .line 621
    :cond_14
    :try_start_5
    iget-object v5, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 622
    .line 623
    invoke-direct {v1, v4, v5, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V
    :try_end_5
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_5 .. :try_end_5} :catch_19
    .catch Lorg/apache/http/NoHttpResponseException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_16
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_5 .. :try_end_5} :catch_15
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_11
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 624
    .line 625
    .line 626
    goto :goto_6

    .line 627
    :goto_7
    :try_start_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 628
    .line 629
    .line 630
    :catch_c
    :try_start_7
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 631
    .line 632
    .line 633
    :catch_d
    if-eqz v8, :cond_32

    .line 634
    .line 635
    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4e
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 636
    .line 637
    .line 638
    goto/16 :goto_26

    .line 639
    .line 640
    :catchall_1
    move-exception v0

    .line 641
    move-object v2, v0

    .line 642
    move-object v5, v4

    .line 643
    move-object v8, v5

    .line 644
    goto/16 :goto_8

    .line 645
    .line 646
    :catch_e
    move-exception v0

    .line 647
    move-object v9, v0

    .line 648
    move-object v5, v4

    .line 649
    move-object v8, v5

    .line 650
    goto/16 :goto_9

    .line 651
    .line 652
    :catch_f
    move-exception v0

    .line 653
    move-object v9, v0

    .line 654
    move-object v5, v4

    .line 655
    move-object v8, v5

    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :catch_10
    move-exception v0

    .line 659
    move-object v9, v0

    .line 660
    move-object v5, v4

    .line 661
    move-object v8, v5

    .line 662
    goto/16 :goto_b

    .line 663
    .line 664
    :catch_11
    move-exception v0

    .line 665
    move-object v9, v0

    .line 666
    move-object v5, v4

    .line 667
    move-object v8, v5

    .line 668
    goto/16 :goto_c

    .line 669
    .line 670
    :catch_12
    move-exception v0

    .line 671
    move-object v9, v0

    .line 672
    move-object v5, v4

    .line 673
    move-object v8, v5

    .line 674
    goto/16 :goto_d

    .line 675
    .line 676
    :catch_13
    move-exception v0

    .line 677
    move-object v9, v0

    .line 678
    move-object v5, v4

    .line 679
    move-object v8, v5

    .line 680
    goto/16 :goto_e

    .line 681
    .line 682
    :catch_14
    move-exception v0

    .line 683
    move-object v9, v0

    .line 684
    move-object v5, v4

    .line 685
    move-object v8, v5

    .line 686
    goto/16 :goto_f

    .line 687
    .line 688
    :catch_15
    move-exception v0

    .line 689
    move-object v9, v0

    .line 690
    move-object v5, v4

    .line 691
    move-object v8, v5

    .line 692
    goto/16 :goto_10

    .line 693
    .line 694
    :catch_16
    move-exception v0

    .line 695
    move-object v9, v0

    .line 696
    move-object v5, v4

    .line 697
    move-object v8, v5

    .line 698
    goto/16 :goto_11

    .line 699
    .line 700
    :catch_17
    move-exception v0

    .line 701
    move-object v9, v0

    .line 702
    move-object v5, v4

    .line 703
    move-object v8, v5

    .line 704
    goto/16 :goto_12

    .line 705
    .line 706
    :catch_18
    move-exception v0

    .line 707
    move-object v9, v0

    .line 708
    move-object v5, v4

    .line 709
    move-object v8, v5

    .line 710
    goto/16 :goto_13

    .line 711
    .line 712
    :catch_19
    move-exception v0

    .line 713
    move-object v9, v0

    .line 714
    move-object v5, v4

    .line 715
    move-object v8, v5

    .line 716
    goto/16 :goto_14

    .line 717
    .line 718
    :catchall_2
    move-exception v0

    .line 719
    move-object v2, v0

    .line 720
    move-object v5, v4

    .line 721
    move-object v8, v5

    .line 722
    move-object v12, v8

    .line 723
    :goto_8
    move-object v4, v10

    .line 724
    goto/16 :goto_22

    .line 725
    .line 726
    :catch_1a
    move-exception v0

    .line 727
    move-object v9, v0

    .line 728
    move-object v5, v4

    .line 729
    move-object v8, v5

    .line 730
    move-object v12, v8

    .line 731
    :goto_9
    move-object v4, v10

    .line 732
    goto/16 :goto_15

    .line 733
    .line 734
    :catch_1b
    move-exception v0

    .line 735
    move-object v9, v0

    .line 736
    move-object v5, v4

    .line 737
    move-object v8, v5

    .line 738
    move-object v12, v8

    .line 739
    :goto_a
    move-object v4, v10

    .line 740
    goto/16 :goto_16

    .line 741
    .line 742
    :catch_1c
    move-exception v0

    .line 743
    move-object v9, v0

    .line 744
    move-object v5, v4

    .line 745
    move-object v8, v5

    .line 746
    move-object v12, v8

    .line 747
    :goto_b
    move-object v4, v10

    .line 748
    goto/16 :goto_17

    .line 749
    .line 750
    :catch_1d
    move-exception v0

    .line 751
    move-object v9, v0

    .line 752
    move-object v5, v4

    .line 753
    move-object v8, v5

    .line 754
    move-object v12, v8

    .line 755
    :goto_c
    move-object v4, v10

    .line 756
    goto/16 :goto_18

    .line 757
    .line 758
    :catch_1e
    move-exception v0

    .line 759
    move-object v9, v0

    .line 760
    move-object v5, v4

    .line 761
    move-object v8, v5

    .line 762
    move-object v12, v8

    .line 763
    :goto_d
    move-object v4, v10

    .line 764
    goto/16 :goto_19

    .line 765
    .line 766
    :catch_1f
    move-exception v0

    .line 767
    move-object v9, v0

    .line 768
    move-object v5, v4

    .line 769
    move-object v8, v5

    .line 770
    move-object v12, v8

    .line 771
    :goto_e
    move-object v4, v10

    .line 772
    goto/16 :goto_1a

    .line 773
    .line 774
    :catch_20
    move-exception v0

    .line 775
    move-object v9, v0

    .line 776
    move-object v5, v4

    .line 777
    move-object v8, v5

    .line 778
    move-object v12, v8

    .line 779
    :goto_f
    move-object v4, v10

    .line 780
    goto/16 :goto_1b

    .line 781
    .line 782
    :catch_21
    move-exception v0

    .line 783
    move-object v9, v0

    .line 784
    move-object v5, v4

    .line 785
    move-object v8, v5

    .line 786
    move-object v12, v8

    .line 787
    :goto_10
    move-object v4, v10

    .line 788
    goto/16 :goto_1c

    .line 789
    .line 790
    :catch_22
    move-exception v0

    .line 791
    move-object v9, v0

    .line 792
    move-object v5, v4

    .line 793
    move-object v8, v5

    .line 794
    move-object v12, v8

    .line 795
    :goto_11
    move-object v4, v10

    .line 796
    goto/16 :goto_1d

    .line 797
    .line 798
    :catch_23
    move-exception v0

    .line 799
    move-object v9, v0

    .line 800
    move-object v5, v4

    .line 801
    move-object v8, v5

    .line 802
    move-object v12, v8

    .line 803
    :goto_12
    move-object v4, v10

    .line 804
    goto/16 :goto_1e

    .line 805
    .line 806
    :catch_24
    move-exception v0

    .line 807
    move-object v9, v0

    .line 808
    move-object v5, v4

    .line 809
    move-object v8, v5

    .line 810
    move-object v12, v8

    .line 811
    :goto_13
    move-object v4, v10

    .line 812
    goto/16 :goto_1f

    .line 813
    .line 814
    :catch_25
    move-exception v0

    .line 815
    move-object v9, v0

    .line 816
    move-object v5, v4

    .line 817
    move-object v8, v5

    .line 818
    move-object v12, v8

    .line 819
    :goto_14
    move-object v4, v10

    .line 820
    goto/16 :goto_20

    .line 821
    .line 822
    :catchall_3
    move-exception v0

    .line 823
    move-object v2, v0

    .line 824
    move-object v5, v4

    .line 825
    move-object v8, v5

    .line 826
    move-object v12, v8

    .line 827
    goto/16 :goto_22

    .line 828
    .line 829
    :catch_26
    move-exception v0

    .line 830
    move-object v9, v0

    .line 831
    move-object v5, v4

    .line 832
    move-object v8, v5

    .line 833
    move-object v12, v8

    .line 834
    :goto_15
    :try_start_9
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 835
    .line 836
    const/4 v11, 0x3

    .line 837
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 838
    .line 839
    .line 840
    new-instance v10, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 876
    .line 877
    .line 878
    if-eqz v4, :cond_15

    .line 879
    .line 880
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_27
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 881
    .line 882
    .line 883
    :catch_27
    :cond_15
    if-eqz v12, :cond_16

    .line 884
    .line 885
    :try_start_b
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_28
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 886
    .line 887
    .line 888
    :catch_28
    :cond_16
    if-eqz v8, :cond_2d

    .line 889
    .line 890
    goto/16 :goto_21

    .line 891
    .line 892
    :catch_29
    move-exception v0

    .line 893
    move-object v9, v0

    .line 894
    move-object v5, v4

    .line 895
    move-object v8, v5

    .line 896
    move-object v12, v8

    .line 897
    :goto_16
    :try_start_c
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 898
    .line 899
    const/4 v11, 0x4

    .line 900
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 901
    .line 902
    .line 903
    new-instance v10, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 939
    .line 940
    .line 941
    if-eqz v4, :cond_17

    .line 942
    .line 943
    :try_start_d
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2a
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 944
    .line 945
    .line 946
    :catch_2a
    :cond_17
    if-eqz v12, :cond_18

    .line 947
    .line 948
    :try_start_e
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2b
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 949
    .line 950
    .line 951
    :catch_2b
    :cond_18
    if-eqz v8, :cond_2d

    .line 952
    .line 953
    goto/16 :goto_21

    .line 954
    .line 955
    :catch_2c
    move-exception v0

    .line 956
    move-object v9, v0

    .line 957
    move-object v5, v4

    .line 958
    move-object v8, v5

    .line 959
    move-object v12, v8

    .line 960
    :goto_17
    :try_start_f
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 961
    .line 962
    const/4 v11, 0x2

    .line 963
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 964
    .line 965
    .line 966
    new-instance v10, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1002
    .line 1003
    .line 1004
    if-eqz v4, :cond_19

    .line 1005
    .line 1006
    :try_start_10
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2d
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1007
    .line 1008
    .line 1009
    :catch_2d
    :cond_19
    if-eqz v12, :cond_1a

    .line 1010
    .line 1011
    :try_start_11
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2e
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1012
    .line 1013
    .line 1014
    :catch_2e
    :cond_1a
    if-eqz v8, :cond_2d

    .line 1015
    .line 1016
    goto/16 :goto_21

    .line 1017
    .line 1018
    :catch_2f
    move-exception v0

    .line 1019
    move-object v9, v0

    .line 1020
    move-object v5, v4

    .line 1021
    move-object v8, v5

    .line 1022
    move-object v12, v8

    .line 1023
    :goto_18
    :try_start_12
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1024
    .line 1025
    const/4 v11, 0x1

    .line 1026
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1065
    .line 1066
    .line 1067
    if-eqz v4, :cond_1b

    .line 1068
    .line 1069
    :try_start_13
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_30
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1070
    .line 1071
    .line 1072
    :catch_30
    :cond_1b
    if-eqz v12, :cond_1c

    .line 1073
    .line 1074
    :try_start_14
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_31
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1075
    .line 1076
    .line 1077
    :catch_31
    :cond_1c
    if-eqz v8, :cond_2d

    .line 1078
    .line 1079
    goto/16 :goto_21

    .line 1080
    .line 1081
    :catch_32
    move-exception v0

    .line 1082
    move-object v9, v0

    .line 1083
    move-object v5, v4

    .line 1084
    move-object v8, v5

    .line 1085
    move-object v12, v8

    .line 1086
    :goto_19
    :try_start_15
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1087
    .line 1088
    const/4 v11, 0x7

    .line 1089
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1128
    .line 1129
    .line 1130
    if-eqz v4, :cond_1d

    .line 1131
    .line 1132
    :try_start_16
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_33
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1133
    .line 1134
    .line 1135
    :catch_33
    :cond_1d
    if-eqz v12, :cond_1e

    .line 1136
    .line 1137
    :try_start_17
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_34
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 1138
    .line 1139
    .line 1140
    :catch_34
    :cond_1e
    if-eqz v8, :cond_2d

    .line 1141
    .line 1142
    goto/16 :goto_21

    .line 1143
    .line 1144
    :catch_35
    move-exception v0

    .line 1145
    move-object v9, v0

    .line 1146
    move-object v5, v4

    .line 1147
    move-object v8, v5

    .line 1148
    move-object v12, v8

    .line 1149
    :goto_1a
    :try_start_18
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1150
    .line 1151
    const/4 v11, 0x6

    .line 1152
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 1191
    .line 1192
    .line 1193
    if-eqz v4, :cond_1f

    .line 1194
    .line 1195
    :try_start_19
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_36
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 1196
    .line 1197
    .line 1198
    :catch_36
    :cond_1f
    if-eqz v12, :cond_20

    .line 1199
    .line 1200
    :try_start_1a
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_37
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1201
    .line 1202
    .line 1203
    :catch_37
    :cond_20
    if-eqz v8, :cond_2d

    .line 1204
    .line 1205
    goto/16 :goto_21

    .line 1206
    .line 1207
    :catch_38
    move-exception v0

    .line 1208
    move-object v9, v0

    .line 1209
    move-object v5, v4

    .line 1210
    move-object v8, v5

    .line 1211
    move-object v12, v8

    .line 1212
    :goto_1b
    :try_start_1b
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1213
    .line 1214
    const/4 v11, 0x5

    .line 1215
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 1235
    .line 1236
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 1254
    .line 1255
    .line 1256
    if-eqz v4, :cond_21

    .line 1257
    .line 1258
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_39
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1259
    .line 1260
    .line 1261
    :catch_39
    :cond_21
    if-eqz v12, :cond_22

    .line 1262
    .line 1263
    :try_start_1d
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 1264
    .line 1265
    .line 1266
    :catch_3a
    :cond_22
    if-eqz v8, :cond_2d

    .line 1267
    .line 1268
    goto/16 :goto_21

    .line 1269
    .line 1270
    :catch_3b
    move-exception v0

    .line 1271
    move-object v9, v0

    .line 1272
    move-object v5, v4

    .line 1273
    move-object v8, v5

    .line 1274
    move-object v12, v8

    .line 1275
    :goto_1c
    :try_start_1e
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1276
    .line 1277
    const/16 v11, 0x8

    .line 1278
    .line 1279
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v9}, Lorg/apache/http/client/ClientProtocolException;->getMessage()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 1318
    .line 1319
    .line 1320
    if-eqz v4, :cond_23

    .line 1321
    .line 1322
    :try_start_1f
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_3c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1323
    .line 1324
    .line 1325
    :catch_3c
    :cond_23
    if-eqz v12, :cond_24

    .line 1326
    .line 1327
    :try_start_20
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3d
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    .line 1328
    .line 1329
    .line 1330
    :catch_3d
    :cond_24
    if-eqz v8, :cond_2d

    .line 1331
    .line 1332
    goto/16 :goto_21

    .line 1333
    .line 1334
    :catch_3e
    move-exception v0

    .line 1335
    move-object v9, v0

    .line 1336
    move-object v5, v4

    .line 1337
    move-object v8, v5

    .line 1338
    move-object v12, v8

    .line 1339
    :goto_1d
    :try_start_21
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1340
    .line 1341
    const/16 v11, 0xa

    .line 1342
    .line 1343
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 1355
    .line 1356
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 1363
    .line 1364
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 1382
    .line 1383
    .line 1384
    if-eqz v4, :cond_25

    .line 1385
    .line 1386
    :try_start_22
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_3f
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    .line 1387
    .line 1388
    .line 1389
    :catch_3f
    :cond_25
    if-eqz v12, :cond_26

    .line 1390
    .line 1391
    :try_start_23
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_40
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 1392
    .line 1393
    .line 1394
    :catch_40
    :cond_26
    if-eqz v8, :cond_2d

    .line 1395
    .line 1396
    goto/16 :goto_21

    .line 1397
    .line 1398
    :catch_41
    move-exception v0

    .line 1399
    move-object v9, v0

    .line 1400
    move-object v5, v4

    .line 1401
    move-object v8, v5

    .line 1402
    move-object v12, v8

    .line 1403
    :goto_1e
    :try_start_24
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1404
    .line 1405
    const/16 v11, 0x9

    .line 1406
    .line 1407
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1408
    .line 1409
    .line 1410
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 1427
    .line 1428
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 1446
    .line 1447
    .line 1448
    if-eqz v4, :cond_27

    .line 1449
    .line 1450
    :try_start_25
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_42
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    .line 1451
    .line 1452
    .line 1453
    :catch_42
    :cond_27
    if-eqz v12, :cond_28

    .line 1454
    .line 1455
    :try_start_26
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_43
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 1456
    .line 1457
    .line 1458
    :catch_43
    :cond_28
    if-eqz v8, :cond_2d

    .line 1459
    .line 1460
    goto/16 :goto_21

    .line 1461
    .line 1462
    :catch_44
    move-exception v0

    .line 1463
    move-object v9, v0

    .line 1464
    move-object v5, v4

    .line 1465
    move-object v8, v5

    .line 1466
    move-object v12, v8

    .line 1467
    :goto_1f
    :try_start_27
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1468
    .line 1469
    const/16 v11, 0xb

    .line 1470
    .line 1471
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1472
    .line 1473
    .line 1474
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 1483
    .line 1484
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v9}, Lorg/apache/http/NoHttpResponseException;->getMessage()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    .line 1510
    .line 1511
    .line 1512
    if-eqz v4, :cond_29

    .line 1513
    .line 1514
    :try_start_28
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_45
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 1515
    .line 1516
    .line 1517
    :catch_45
    :cond_29
    if-eqz v12, :cond_2a

    .line 1518
    .line 1519
    :try_start_29
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_46
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    .line 1520
    .line 1521
    .line 1522
    :catch_46
    :cond_2a
    if-eqz v8, :cond_2d

    .line 1523
    .line 1524
    goto :goto_21

    .line 1525
    :catch_47
    move-exception v0

    .line 1526
    move-object v9, v0

    .line 1527
    move-object v5, v4

    .line 1528
    move-object v8, v5

    .line 1529
    move-object v12, v8

    .line 1530
    :goto_20
    :try_start_2a
    iget-object v10, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1531
    .line 1532
    const/16 v11, 0xc

    .line 1533
    .line 1534
    invoke-direct {v1, v9, v10, v11}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    .line 1545
    iget-object v2, v1, Lro/d;->d:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    iget-object v2, v1, Lro/d;->e:Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    invoke-static {v7, v2, v9}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    .line 1573
    .line 1574
    .line 1575
    if-eqz v4, :cond_2b

    .line 1576
    .line 1577
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_48
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    .line 1578
    .line 1579
    .line 1580
    :catch_48
    :cond_2b
    if-eqz v12, :cond_2c

    .line 1581
    .line 1582
    :try_start_2c
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_49
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    .line 1583
    .line 1584
    .line 1585
    :catch_49
    :cond_2c
    if-eqz v8, :cond_2d

    .line 1586
    .line 1587
    :goto_21
    :try_start_2d
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_4a
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    .line 1588
    .line 1589
    .line 1590
    :catch_4a
    :cond_2d
    move-object v4, v5

    .line 1591
    goto :goto_26

    .line 1592
    :catchall_4
    move-exception v0

    .line 1593
    move-object v2, v0

    .line 1594
    :goto_22
    if-eqz v4, :cond_2e

    .line 1595
    .line 1596
    :try_start_2e
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_4b
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    .line 1597
    .line 1598
    .line 1599
    goto :goto_23

    .line 1600
    :catchall_5
    move-exception v0

    .line 1601
    move-object v2, v0

    .line 1602
    move-object v4, v5

    .line 1603
    goto :goto_25

    .line 1604
    :catch_4b
    :cond_2e
    :goto_23
    if-eqz v12, :cond_2f

    .line 1605
    .line 1606
    :try_start_2f
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_4c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    .line 1607
    .line 1608
    .line 1609
    :catch_4c
    :cond_2f
    if-eqz v8, :cond_30

    .line 1610
    .line 1611
    :try_start_30
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_4d
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    .line 1612
    .line 1613
    .line 1614
    :catch_4d
    :cond_30
    :try_start_31
    throw v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    .line 1615
    :cond_31
    :goto_24
    return-object v4

    .line 1616
    :catchall_6
    move-exception v0

    .line 1617
    move-object v2, v0

    .line 1618
    :goto_25
    iget-object v5, v1, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 1619
    .line 1620
    const v8, -0x1869f

    .line 1621
    .line 1622
    .line 1623
    invoke-direct {v1, v2, v5, v8}, Lro/d;->j(Ljava/lang/Throwable;Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;I)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1629
    .line 1630
    .line 1631
    const-string/jumbo v8, "HttpLoadFileTask doInBackground default: url: "

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    iget-object v8, v1, Lro/d;->d:Ljava/lang/String;

    .line 1638
    .line 1639
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    iget-object v6, v1, Lro/d;->e:Ljava/lang/String;

    .line 1646
    .line 1647
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-static {v7, v3, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1665
    .line 1666
    .line 1667
    :catch_4e
    :cond_32
    :goto_26
    return-object v4
.end method

.method public m(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lro/d;->m:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lro/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lro/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lro/d;->D:Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/network/downloader/handler/ReportHandler$DownloadReportObject;->setUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "HttpLoadFileTask"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lro/d;->i:Lcom/qzone/proxy/feedcomponent/widget/c$a;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onPostExecute failed url :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lro/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lro/d;->i:Lcom/qzone/proxy/feedcomponent/widget/c$a;

    .line 34
    .line 35
    iget v0, p0, Lro/d;->C:I

    .line 36
    .line 37
    iget-object v1, p0, Lro/d;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lro/d;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, p0, Lro/d;->I:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, p0, Lro/d;->h:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/widget/c$a;->onUploadError(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, p0, Lro/d;->i:Lcom/qzone/proxy/feedcomponent/widget/c$a;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "onPostExecute succeed url :"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lro/d;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lro/d;->i:Lcom/qzone/proxy/feedcomponent/widget/c$a;

    .line 91
    .line 92
    iget-object v1, p0, Lro/d;->d:Ljava/lang/String;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/widget/c$a;->onUploadSucceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method protected onPreExecute()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPreExecute url :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lro/d;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "HttpLoadFileTask"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lro/d;->i:Lcom/qzone/proxy/feedcomponent/widget/c$a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/widget/c$a;->onLoadFileStart()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
