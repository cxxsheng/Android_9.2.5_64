.class Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy$RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->doRequest(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestProxy;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field contentType:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

.field final synthetic val$isReportStart:Z

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$isReportStart:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onRequestFailed(ILjava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$url:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v8, v4, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mMethod:Ljava/lang/String;

    .line 31
    .line 32
    move v2, p1

    .line 33
    move-object v3, v0

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;ILcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iget-wide v3, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mRequestCreatedMillis:J

    .line 44
    .line 45
    sub-long/2addr v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    :goto_0
    move-wide v9, v1

    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "request"

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$url:Ljava/lang/String;

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    move v6, p1

    .line 64
    invoke-static/range {v3 .. v10}, Lcom/tencent/qqmini/sdk/report/a;->d(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;IJJ)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "--fail--- url: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mUrl:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, " taskId="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 92
    .line 93
    iget v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, " resCode="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "[mini] http.RequestJsPlugin"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, " errCode: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const-string/jumbo p2, "request"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/core/utils/MiniappHttpUtil;->convertCode2Reason(Ljava/lang/String;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 157
    .line 158
    iget v1, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 159
    .line 160
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onRequestHeadersReceived(ILjava/util/Map;)V
    .locals 4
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
    const-string/jumbo v0, "Content-Type"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "url"

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$url:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "requestTaskId"

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 21
    .line 22
    iget v3, v3, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "header"

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/JSONUtil;->headerToJson(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "errMsg"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "ok"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "statusCode"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "state"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "headersReceived"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/util/List;

    .line 75
    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_0

    .line 83
    .line 84
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Ljava/lang/String;

    .line 89
    .line 90
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->contentType:Ljava/lang/String;

    .line 91
    .line 92
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 95
    .line 96
    const-string/jumbo v0, "onRequestTaskStateChange"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "headersReceived exception, url: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mUrl:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const-string/jumbo v0, "[mini] http.RequestJsPlugin"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void
.end method

.method public onRequestSucceed(I[BLjava/util/Map;)V
    .locals 13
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
    move-object v0, p0

    .line 2
    move-object v3, p2

    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 10
    .line 11
    iget v2, v2, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mTaskId:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    array-length v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 31
    .line 32
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 33
    .line 34
    iget-object v9, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$url:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v11, v7, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mMethod:Ljava/lang/String;

    .line 37
    .line 38
    move v5, p1

    .line 39
    move-object v6, v1

    .line 40
    move v10, v2

    .line 41
    invoke-static/range {v4 .. v11}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;ILcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iget-wide v6, v1, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;->mRequestCreatedMillis:J

    .line 51
    .line 52
    sub-long/2addr v4, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    :goto_1
    move-wide v11, v4

    .line 57
    iget-boolean v1, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$isReportStart:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string/jumbo v7, "request"

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$url:Ljava/lang/String;

    .line 71
    .line 72
    int-to-long v9, v2

    .line 73
    invoke-static/range {v6 .. v12}, Lcom/tencent/qqmini/sdk/report/a;->g(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;

    .line 77
    .line 78
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$url:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$request:Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;

    .line 81
    .line 82
    iget-object v7, v0, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 83
    .line 84
    move v2, p1

    .line 85
    move-object v3, p2

    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin;I[BLjava/util/Map;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/RequestJsPlugin$RequestTask;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
