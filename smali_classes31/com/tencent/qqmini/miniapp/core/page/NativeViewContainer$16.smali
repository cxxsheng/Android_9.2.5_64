.class Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleUpdateHtmlWebview(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "position"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "src"

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "htmlId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v1, v5

    .line 39
    :goto_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v0, v5

    .line 51
    :goto_1
    const-string/jumbo v4, "__skipDomainCheck__"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$1000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$1000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$1000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->isOpenUrlFilter(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    invoke-static {v5, v2, v1, v6}, Lcom/tencent/qqmini/sdk/utils/DomainUtil;->isDomainValid(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->doUpdateHTMLWebView(ILjava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 123
    .line 124
    invoke-static {v0, v3, v1, v5, v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$1100(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 131
    .line 132
    invoke-virtual {v1, v3, v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->doUpdateHTMLWebView(ILorg/json/JSONObject;)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$16;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_0
    move-exception v0

    .line 142
    const-string/jumbo v1, "NativeViewContainer"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "updateHtmlWebview error."

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    return-void
.end method
