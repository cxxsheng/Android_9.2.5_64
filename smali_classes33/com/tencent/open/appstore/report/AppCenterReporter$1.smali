.class Lcom/tencent/open/appstore/report/AppCenterReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/report/AppCenterReporter;->r(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AppCenterReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[reportDownloadStart]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->b(Lcom/tencent/open/downloadnew/DownloadInfo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "|"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->a(Lcom/tencent/open/downloadnew/DownloadInfo;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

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
    const/16 v1, 0xbbc

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->m(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->w(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/replacemonitor/replace/st/DownloadStartLog;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/replacemonitor/replace/st/DownloadStartLog;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->packageName:Ljava/lang/String;

    .line 63
    .line 64
    iget v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 65
    .line 66
    iput v2, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->versionCode:I

    .line 67
    .line 68
    iget-object v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->downloadUrl:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_0
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->yybAppId:J

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->yybApkId:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    :catchall_0
    iget-object v1, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->p0:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->traceId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, v0, Lcom/tencent/replacemonitor/replace/st/DownloadStartLog;->downloadStartTime:J

    .line 101
    .line 102
    new-instance v1, Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/replacemonitor/replace/st/ReplaceBaseLog;->externalParams:Ljava/util/Map;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/open/appstore/report/AppCenterReporter$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v3, "via"

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/tmassistant/st/a;->doReport()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
