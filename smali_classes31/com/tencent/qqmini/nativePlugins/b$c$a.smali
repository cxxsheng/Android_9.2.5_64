.class Lcom/tencent/qqmini/nativePlugins/b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/b$c;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/tencent/qqmini/nativePlugins/b$c;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/b$c;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->b:Lcom/tencent/qqmini/nativePlugins/b$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "get res from local failed."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "CMShowJsPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->b:Lcom/tencent/qqmini/nativePlugins/b$c;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qqmini/nativePlugins/b$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lcom/tencent/qqmini/nativePlugins/b;->e(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "local_dress_res"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "CMShowJsPlugin"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "avatar3D"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "avtr"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    const-string/jumbo v3, "get res from local succeed."

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {p2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->a:Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v5, "local_face_data"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->a:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->a:Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->b:Lcom/tencent/qqmini/nativePlugins/b$c;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/qqmini/nativePlugins/b$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->a:Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string/jumbo p1, "invalid callback resultData!"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->b:Lcom/tencent/qqmini/nativePlugins/b$c;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/qqmini/nativePlugins/b$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$c$a;->b:Lcom/tencent/qqmini/nativePlugins/b$c;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/qqmini/nativePlugins/b$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-static {v2}, Lcom/tencent/qqmini/nativePlugins/b;->e(Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
