.class Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadComplete()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "appid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$appid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "packagename"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$packagename:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "version"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$version:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "md5"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$md5:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "state"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "onDownloadAppSucceed"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 60
    .line 61
    const-string/jumbo v2, "onAppDownloadStateChange"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "onDownloadComplete exception, appid: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$appid:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "AppJsPlugin"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 116
    .line 117
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 118
    .line 119
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 120
    .line 121
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method public onDownloadFailed(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v0, "appid"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$appid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "packagename"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$packagename:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "version"

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$version:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "md5"

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$md5:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "retCode"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "errMsg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "state"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "onDownloadAppFailed"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 72
    .line 73
    const-string/jumbo p3, "onAppDownloadStateChange"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-interface {p1, p3, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p3, "onDownloadFailed exception, appid: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 98
    .line 99
    iget-object p3, p3, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$appid:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo p3, "AppJsPlugin"

    .line 109
    .line 110
    .line 111
    invoke-static {p3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 126
    .line 127
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 128
    .line 129
    iget-object p3, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 130
    .line 131
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method public onDownloadProgress(JJI)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "appid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$appid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "packagename"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$packagename:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "version"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$version:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "md5"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$md5:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "downloadSize"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "totalSize"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "progress"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "state"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "onDownloadAppProgress"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 78
    .line 79
    const-string/jumbo p2, "onAppDownloadStateChange"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "onDownloadProgress exception, appid: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 104
    .line 105
    iget-object p3, p3, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$appid:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo p3, "AppJsPlugin"

    .line 115
    .line 116
    .line 117
    invoke-static {p3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/AppJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 134
    .line 135
    iget-object p3, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 136
    .line 137
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 138
    .line 139
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p3, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method
