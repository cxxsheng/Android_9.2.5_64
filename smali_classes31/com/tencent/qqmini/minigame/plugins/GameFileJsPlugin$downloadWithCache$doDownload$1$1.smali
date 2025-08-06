.class public final Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J*\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000b0\nH\u0016J \u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J \u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;",
        "onDownloadFailed",
        "",
        "statusCode",
        "",
        "errorMsg",
        "",
        "onDownloadHeadersReceived",
        "headers",
        "",
        "",
        "onDownloadProgress",
        "progress",
        "",
        "totalBytesWritten",
        "",
        "totalBytesExpectedToWrite",
        "onDownloadSucceed",
        "filePath",
        "result",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $startMS:J

.field final synthetic $tmpFilePath:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$startMS:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$tmpFilePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$startMS:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "doDownloadWithCache failed [timecost = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "ms], url:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "GameFileJsPlugin"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$url:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v3, "url"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0, v1, p1, v2}, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;->access$reportDownloadWithCache(Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;JILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onDownloadHeadersReceived(ILjava/util/Map;)V
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "headers"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$startMS:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "doDownloadWithCache success [timecost = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "ms] url:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$url:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ", save to file:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$tmpFilePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v2, "GameFileJsPlugin"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    const-string/jumbo v3, "statusCode"

    .line 72
    .line 73
    .line 74
    iget-wide v4, p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener$DownloadResult;->httpStatusCode:J

    .line 75
    .line 76
    invoke-virtual {p2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "tempFilePath"

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;->access$getFileManager$p(Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;)Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$tmpFilePath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p2, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;

    .line 105
    .line 106
    iget-object p3, p3, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 107
    .line 108
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$url:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v2, "url"

    .line 118
    .line 119
    .line 120
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v0, v1, p1, p3}, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;->access$reportDownloadWithCache(Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin;JILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catch_0
    move-exception p1

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p3, "doDownloadWithCache exception, url:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->$url:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-static {v2, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1$1;->this$0:Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/tencent/qqmini/minigame/plugins/GameFileJsPlugin$downloadWithCache$doDownload$1;->$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 154
    .line 155
    const-string/jumbo p2, "download exception"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    return-void
.end method
