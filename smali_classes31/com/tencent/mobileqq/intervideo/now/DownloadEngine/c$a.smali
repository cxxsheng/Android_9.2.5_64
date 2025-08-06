.class Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const-string/jumbo v1, "onTaskCompleted url=%s filePath=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "DownloadManager_Now_for_qq"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->b(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Lcom/tencent/hlyyb/downloader/Downloader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->b(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Lcom/tencent/hlyyb/downloader/Downloader;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1, v2}, Lcom/tencent/hlyyb/downloader/Downloader;->deleteTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;->onDownloadComplete()V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public b(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getSaveDir()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const-string/jumbo p1, "onTaskPending url=%s filePath=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "DownloadManager_Now_for_qq"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailInfo()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v0, v1

    .line 28
    .line 29
    const-string/jumbo v1, "onTaskFailed url=%s failCode=%s failInfo=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "DownloadManager_Now_for_qq"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->b(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Lcom/tencent/hlyyb/downloader/Downloader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->b(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Lcom/tencent/hlyyb/downloader/Downloader;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1, v2}, Lcom/tencent/hlyyb/downloader/Downloader;->deleteTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;

    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailCode()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const-string/jumbo v3, "failed"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;->onDownloadFailed(IILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->c(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public d(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getSaveDir()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const-string/jumbo p1, "onTaskStarted url=%s filePath=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "DownloadManager_Now_for_qq"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getPercentage()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string/jumbo v1, "onTaskReceived url=%s percent=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "DownloadManager_Now_for_qq"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c$a;->a:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->a(Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;)Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v1, v0

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getTotalLength()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getPercentage()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;->onDownloadProgress(JJI)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getSaveDir()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const-string/jumbo p1, "onTaskDetected url=%s filePath=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "DownloadManager_Now_for_qq"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
