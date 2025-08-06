.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->doDownload(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$downloadId:Ljava/lang/String;

.field final synthetic val$downloadUrl:Ljava/lang/String;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$fileType:I

.field final synthetic val$isReportStart:Z

.field final synthetic val$miniAppFileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$reqParamObj:Lorg/json/JSONObject;

.field final synthetic val$startMS:J

.field final synthetic val$tmpFilePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;ILorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$startMS:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$isReportStart:Z

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$filePath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$miniAppFileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 16
    .line 17
    iput p10, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$fileType:I

    .line 18
    .line 19
    iput-object p11, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$reqParamObj:Lorg/json/JSONObject;

    .line 20
    .line 21
    iput-object p12, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$tmpFilePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "download failed! [minigame timecost:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$startMS:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "ms]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "FileJsPlugin"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$startMS:J

    .line 52
    .line 53
    sub-long/2addr v0, v2

    .line 54
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 55
    .line 56
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;JI)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {p2, v2, v0, v1, v3}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05115;->reportDownloadResult(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;IJZ)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadUrl:Ljava/lang/String;

    .line 77
    .line 78
    int-to-long v8, p1

    .line 79
    const/4 v10, 0x0

    .line 80
    move-wide v6, v0

    .line 81
    invoke-static/range {v4 .. v10}, Lcom/tencent/qqmini/sdk/report/MiniProgramLpReportDC05116;->reportOneHttpOrDownloadRequest(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;JJI)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadUrl:Ljava/lang/String;

    .line 97
    .line 98
    const-wide/16 v8, 0x0

    .line 99
    .line 100
    move v7, p1

    .line 101
    move-wide v10, v0

    .line 102
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqmini/sdk/report/a;->d(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$900(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "downloadTaskId"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "progress"

    .line 38
    .line 39
    .line 40
    const/high16 v2, 0x42c80000    # 100.0f

    .line 41
    .line 42
    mul-float/2addr p1, v2

    .line 43
    float-to-int p1, p1

    .line 44
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "totalBytesWritten"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "totalBytesExpectedToWrite"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "state"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "progressUpdate"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 71
    .line 72
    const-string/jumbo p2, "onDownloadTaskStateChange"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const/4 p4, 0x0

    .line 80
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "download onDownloadProgress failed."

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "FileJsPlugin"

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "download Succeed! [minigame downloadTaskId:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", timecost:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-wide v4, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$startMS:J

    .line 30
    .line 31
    sub-long/2addr v2, v4

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "ms] isReport:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$isReportStart:Z

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ",filePath="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$filePath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "FileJsPlugin"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 68
    .line 69
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$filePath:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$miniAppFileManager:Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 72
    .line 73
    iget v9, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$fileType:I

    .line 74
    .line 75
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadId:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v11, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 78
    .line 79
    iget-object v12, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$reqParamObj:Lorg/json/JSONObject;

    .line 80
    .line 81
    iget-object v13, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$tmpFilePath:Ljava/lang/String;

    .line 82
    .line 83
    iget-wide v14, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$startMS:J

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$downloadUrl:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v2, v0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$3;->val$isReportStart:Z

    .line 88
    .line 89
    move/from16 v4, p1

    .line 90
    .line 91
    move-object/from16 v5, p2

    .line 92
    .line 93
    move-object/from16 v6, p3

    .line 94
    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    move/from16 v17, v2

    .line 98
    .line 99
    invoke-static/range {v3 .. v17}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;JLjava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
