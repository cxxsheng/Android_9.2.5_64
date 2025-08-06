.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QQJSCoreInterface"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)V

    return-void
.end method


# virtual methods
.method public invokeHandler(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "preVerifyJSAPI"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 12
    .line 13
    invoke-static {p2, p1, v1, p3}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$1600(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "invokeMiniProgramAPI"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v3, "onWebInvokeAppService"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 62
    .line 63
    invoke-static {p2, p1, v1, p3}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$1600(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 69
    .line 70
    invoke-static {p2, p1, v1, v1, p3}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$1700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 75
    .line 76
    invoke-static {p2, p1, v1, v1, p3}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$1700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string/jumbo v0, "checkJsApi"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "jsApiList"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-lez v4, :cond_3

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v2, v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const-string/jumbo v0, "checkResult"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 149
    .line 150
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$1600(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;Lorg/json/JSONObject;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 155
    .line 156
    invoke-static {p2, p1, v1, v1, p3}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$1700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;

    .line 175
    .line 176
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$QQJSCoreInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_1
    const-string/jumbo p1, ""

    .line 183
    .line 184
    .line 185
    return-object p1
.end method
