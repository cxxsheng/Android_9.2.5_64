.class final Lcom/tencent/gdtad/jsbridge/GdtHandleClickJsCallHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtHandleAdJsCallHandler"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 10
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "big_brother_ref_source_key"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    new-instance v3, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget-object v5, p3, v4

    .line 20
    .line 21
    invoke-static {v3, v5}, Lcom/tencent/gdtad/aditem/GdtHandler;->fillOptions(Lcom/tencent/gdtad/aditem/GdtHandler$Options;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    const-string/jumbo v7, "handleJsCallRequest error"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "GdtHandleAdJsCallHandler"

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 41
    .line 42
    aget-object v9, p3, v4

    .line 43
    .line 44
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "options"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v9, "refIdForDemo"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v5

    .line 63
    invoke-static {v8, v7, v5}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v5, v1

    .line 67
    :goto_1
    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    .line 68
    .line 69
    aget-object p3, p3, v4

    .line 70
    .line 71
    invoke-direct {v9, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-static {v8, p3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    invoke-direct {p3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p3, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    const-string/jumbo v9, "big_brother_source_key"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    move-object v5, p3

    .line 128
    :goto_3
    new-instance p3, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p3, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-virtual {p3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-class p3, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 139
    .line 140
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 145
    .line 146
    invoke-interface {p3, v3}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, "handleClick"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getCurrentUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p3, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 160
    .line 161
    invoke-static {v2, v4, p2, p1, p3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    return v6

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    invoke-static {v8, v7, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return v6

    .line 170
    :cond_4
    :goto_4
    invoke-static {v8, v7}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v6
.end method
