.class Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/apkg/ApkgManager;->downloadSubPack(Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgManager;

.field final synthetic val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

.field final synthetic val$listener:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;

.field final synthetic val$savePath:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/apkg/ApkgManager;Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$listener:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$savePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$listener:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/mobileqq/mini/apkg/ApkgInfo;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "onDownloadCanceled() called with: s = ["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "ApkgManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$listener:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 6
    .line 7
    const v2, 0x7f124059

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/mobileqq/mini/apkg/ApkgInfo;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onDownloadFailed() called with: s = ["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "], downloadResult = ["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "]"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "ApkgManager"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget p1, p1, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget p1, p1, Lcom/tencent/component/network/downloader/DownloadResult$Status;->exception2Code:I

    .line 71
    .line 72
    :goto_0
    move v5, p1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p1, p1, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I

    .line 79
    .line 80
    if-lez p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getStatus()Lcom/tencent/component/network/downloader/DownloadResult$Status;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget p1, p1, Lcom/tencent/component/network/downloader/DownloadResult$Status;->httpStatus:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const p1, -0x1869f

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 96
    .line 97
    const/16 v1, 0x266

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$url:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const-string/jumbo v6, "0"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-wide v7, p1, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 12

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getContent()Lcom/tencent/component/network/downloader/DownloadResult$Content;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v0, p1, Lcom/tencent/component/network/downloader/DownloadResult$Content;->length:J

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/component/network/downloader/DownloadResult;->getProcess()Lcom/tencent/component/network/downloader/DownloadResult$Process;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide p1, p1, Lcom/tencent/component/network/downloader/DownloadResult$Process;->duration:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    :goto_0
    move-wide v9, p1

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 30
    .line 31
    const/16 v3, 0x266

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const-string/jumbo v8, "0"

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 51
    .line 52
    const/16 v1, 0x267

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$url:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const-string/jumbo v6, "0"

    .line 60
    .line 61
    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager;->getApkgFolderPath(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Ljava/io/File;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$savePath:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgManager;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager;->a(Lcom/tencent/mobileqq/mini/apkg/ApkgManager;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/mini/utils/WxapkgUnpacker;->unpackSync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "downloadSubPack | getResPath :hasUnpack="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "; folderPath="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "; subRoot="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->this$0:Lcom/tencent/mobileqq/mini/apkg/ApkgManager;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager;->a(Lcom/tencent/mobileqq/mini/apkg/ApkgManager;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v0, "ApkgManager"

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 149
    .line 150
    iget-object v0, p1, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->appConfig:Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 151
    .line 152
    const/16 v1, 0x268

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$url:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v6, "0"

    .line 157
    .line 158
    .line 159
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz p2, :cond_1

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$listener:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;

    .line 165
    .line 166
    if-eqz p1, :cond_2

    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/mobileqq/mini/apkg/ApkgInfo;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$listener:Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;

    .line 177
    .line 178
    if-eqz p1, :cond_2

    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$4;->val$apkgInfo:Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;

    .line 181
    .line 182
    const v0, 0x7f12405a

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v1, 0x3

    .line 190
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/mini/apkg/ApkgManager$OnInitApkgListener;->onInitApkgInfo(ILcom/tencent/mobileqq/mini/apkg/ApkgInfo;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    :goto_1
    return-void
.end method
