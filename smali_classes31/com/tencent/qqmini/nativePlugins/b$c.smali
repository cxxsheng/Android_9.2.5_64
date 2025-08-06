.class Lcom/tencent/qqmini/nativePlugins/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/b;->h(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic c:Lcom/tencent/qqmini/nativePlugins/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/b;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$c;->c:Lcom/tencent/qqmini/nativePlugins/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/nativePlugins/b$c;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/nativePlugins/b$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "CMShowJsPlugin"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "result_data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "pre-resultData ready"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/tencent/qqmini/nativePlugins/b$c;->a:Z

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqmini/nativePlugins/b;->d()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "isRequesting...avoid duplicate request."

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v1}, Lcom/tencent/qqmini/nativePlugins/b;->e(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$c;->c:Lcom/tencent/qqmini/nativePlugins/b;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/qqmini/nativePlugins/b;->g(Lcom/tencent/qqmini/nativePlugins/b;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lcom/tencent/qqmini/nativePlugins/b$c$a;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/nativePlugins/b$c$a;-><init>(Lcom/tencent/qqmini/nativePlugins/b$c;Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/nativePlugins/CMShowKitFileManager;->l(Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    iget-object p1, p0, Lcom/tencent/qqmini/nativePlugins/b$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz p2, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "errMsg"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/b$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method
