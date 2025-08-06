.class Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadInfoReport;->f(ILjava/lang/String;ILjava/lang/Object;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:I

.field final synthetic h:I


# direct methods
.method constructor <init>(ILjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->h:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "UniformDownloadEvent"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v1, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->d:I

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->b(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "reportDownloadInfoFromClicked action is empty"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of v2, v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 30
    .line 31
    iget-object v12, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "realURL : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const-string/jumbo v3, "dc00898"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    iget v8, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->f:I

    .line 71
    .line 72
    iget v9, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->h:I

    .line 73
    .line 74
    const-string/jumbo v10, "1"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "1"

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const-string/jumbo v1, "empty"

    .line 93
    .line 94
    .line 95
    :goto_0
    move-object v13, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadInfoReport$2;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    move-object v6, v7

    .line 105
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v1

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    new-array v2, v2, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    const-string/jumbo v4, " in reportSpecialCareAPKDownloadInfoFromClicked"

    .line 121
    .line 122
    .line 123
    aput-object v4, v2, v3

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_2
    return-void
.end method
