.class Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$3;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->setPskeyEvent(Ljava/lang/String;Lcom/tencent/mobileqq/webview/webso/c$a;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field final synthetic val$returnAsJSON:Z


# direct methods
.method constructor <init>(Landroid/os/Looper;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$3;->val$returnAsJSON:Z

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$3;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "MiniAppUtils"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 18
    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v2, "handleMessage "

    .line 22
    .line 23
    .line 24
    aput-object v2, v0, v4

    .line 25
    .line 26
    aput-object p1, v0, v5

    .line 27
    .line 28
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 32
    .line 33
    const-string/jumbo v2, "wnsCode"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v6, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    const-string/jumbo v7, "data"

    .line 46
    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    :try_start_1
    iget-boolean v6, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$3;->val$returnAsJSON:Z

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    new-instance v6, Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v8, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v6, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-boolean v6, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->g:Z

    .line 66
    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    iget-object v6, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v6, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->d:Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    :goto_1
    const-string/jumbo v6, "statusCode"

    .line 93
    .line 94
    .line 95
    iget v7, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->f:I

    .line 96
    .line 97
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget v6, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 101
    .line 102
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "header"

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$3;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 114
    .line 115
    invoke-interface {p1, v5, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception p1

    .line 120
    const-string/jumbo v0, "handleMessage wnsCgiRequest exception "

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$3;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 127
    .line 128
    invoke-interface {p1, v4, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_2
    iget p1, p1, Lcom/tencent/mobileqq/webview/webso/c$b;->i:I

    .line 138
    .line 139
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 140
    .line 141
    .line 142
    :catch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$3;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 143
    .line 144
    invoke-interface {p1, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v0, "handleMessage wnsCgiRequest "

    .line 151
    .line 152
    .line 153
    aput-object v0, p1, v4

    .line 154
    .line 155
    const-string/jumbo v0, " invalid msg.obj"

    .line 156
    .line 157
    .line 158
    aput-object v0, p1, v5

    .line 159
    .line 160
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils$3;->val$listener:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 164
    .line 165
    invoke-interface {p1, v4, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-void
.end method
