.class Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/UploaderProxy$UploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->doUpload(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

.field final synthetic val$isReportStart:Z

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$startMS:J

.field final synthetic val$uploadFile:Ljava/io/File;

.field final synthetic val$uploadTaskId:I

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JLjava/lang/String;Ljava/io/File;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadTaskId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$startMS:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadFile:Ljava/io/File;

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$isReportStart:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private reportUploadResult(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JI)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1300(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "1"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "0"

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v6, p1

    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1400(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x281

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    move v5, p4

    .line 30
    move-wide v7, p2

    .line 31
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onUploadFailed(ILjava/lang/String;)V
    .locals 12

    .line 1
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v0, "uploadTaskId"

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadTaskId:I

    .line 10
    .line 11
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "state"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "fail"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "errMsg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "uploadFile"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/core/utils/MiniappHttpUtil;->convertCode2Reason(Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$startMS:J

    .line 46
    .line 47
    sub-long v10, v0, v2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 50
    .line 51
    invoke-direct {p0, v0, v10, v11, p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->reportUploadResult(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JI)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1100(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string/jumbo v5, "upload"

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$url:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadFile:Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    move v7, p1

    .line 72
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqmini/sdk/report/a;->d(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 78
    .line 79
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v0, 0x0

    .line 84
    const-string/jumbo v1, "onUploadTaskStateChange"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onUploadHeadersReceived(ILjava/util/Map;)V
    .locals 3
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
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "uploadTaskId"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadTaskId:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "header"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "errMsg"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ok"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "statusCode"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "state"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "headersReceived"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 47
    .line 48
    const-string/jumbo p2, "onUploadTaskStateChange"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    const-string/jumbo p1, "FileJsPlugin"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "httpUpload--headersReceived fail---"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public onUploadProgress(FJJ)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onUploadTaskStateChange"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "state"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uploadTaskId"

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iget v5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadTaskId:I

    .line 17
    .line 18
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "totalBytesWritten"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "totalBytesExpectedWrite"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v5, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "totalBytesSent"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "totalBytesExpectedToSend"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "progress"

    .line 46
    .line 47
    .line 48
    float-to-double p3, p1

    .line 49
    invoke-virtual {v3, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "progressUpdate"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 61
    .line 62
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p1, v0, p2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    iget p3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadTaskId:I

    .line 77
    .line 78
    invoke-virtual {p2, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p3, "fail"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "errMsg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 100
    .line 101
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p1, v0, p2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    :catchall_0
    :goto_0
    return-void
.end method

.method public onUploadSucceed(I[BLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p3, "onUploadTaskStateChange"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "state"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "uploadTaskId"

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadTaskId:I

    .line 16
    .line 17
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "progress"

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x64

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "totalBytesSent"

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadFile:Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "totalBytesExpectedToSend"

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadFile:Ljava/io/File;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "progressUpdate"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 61
    .line 62
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-interface {v3, p3, v2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    if-nez p2, :cond_0

    .line 71
    .line 72
    const-string/jumbo p2, ""

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v3, "utf-8"

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p2, v2

    .line 85
    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "data"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadTaskId:I

    .line 97
    .line 98
    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "statusCode"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "success"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 116
    .line 117
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p2, p3, v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    const-string/jumbo p2, "FileJsPlugin"

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "httpUpload--onUploadSucceed fail---"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$startMS:J

    .line 141
    .line 142
    sub-long/2addr v0, v2

    .line 143
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->reportUploadResult(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;JI)V

    .line 144
    .line 145
    .line 146
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$isReportStart:Z

    .line 147
    .line 148
    if-eqz p1, :cond_1

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->this$0:Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;->access$1200(Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "upload"

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$url:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$uploadFile:Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide p1

    .line 171
    iget-wide v5, p0, Lcom/tencent/qqmini/sdk/plugins/FileJsPlugin$4;->val$startMS:J

    .line 172
    .line 173
    sub-long v5, p1, v5

    .line 174
    .line 175
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/report/a;->g(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 176
    .line 177
    .line 178
    :cond_1
    return-void
.end method
