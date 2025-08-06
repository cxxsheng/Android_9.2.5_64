.class public Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/UiJsProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/UiJsProxy;
.end annotation


# instance fields
.field private a:Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/UiJsProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->a:Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;->a:Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public showModal(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 12

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "title"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-string/jumbo v2, "content"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string/jumbo v0, "showCancel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const-string/jumbo v0, "cancelText"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const-string/jumbo v0, "cancelColor"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "#000000"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const-string/jumbo v0, "confirmText"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "\u786e\u5b9a"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v0, "confirmColor"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "#3CC51F"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v0, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    move-object v2, p0

    .line 77
    move-object v3, p1

    .line 78
    move-object v8, p2

    .line 79
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault$1;-><init>(Lcom/tencent/qqmini/sdk/core/proxy/service/UiJsProxyDefault;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " error."

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v2, "UiJsProxyDefault"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method
