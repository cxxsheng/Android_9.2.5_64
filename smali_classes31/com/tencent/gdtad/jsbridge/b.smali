.class public Lcom/tencent/gdtad/jsbridge/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "code"

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {v0, v1, p3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    new-array p3, p3, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->toString(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aput-object v0, p3, v1

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    const-string/jumbo p1, "GdtVideoCellingJsCallHandler"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "[callError2Web] error"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, "GdtVideoCellingJsCallHandler"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    const-string/jumbo v3, "[handleJsCallRequest] params error"

    .line 20
    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    if-eqz p3, :cond_6

    .line 24
    .line 25
    array-length v5, p3

    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "args = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    aget-object v6, p3, v2

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v1, v5}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    aget-object p3, p3, v2

    .line 53
    .line 54
    invoke-static {p3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string/jumbo v5, "options"

    .line 59
    .line 60
    .line 61
    invoke-static {p3, v5}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, v0}, Lcom/tencent/gdtad/util/p;->b(Lorg/json/JSONObject;Landroid/app/Activity;)Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, p2, v4}, Lcom/tencent/gdtad/jsbridge/b;->a(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_3
    const-string/jumbo v1, "posId"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v1, v3}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->isValid()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;->getInstance()Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3, v0}, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling;->show(Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;)Lcom/tencent/ad/tangram/AdError;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance p3, Lcom/tencent/ad/tangram/AdError;

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    invoke-direct {p3, v1}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {p3}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move v2, v4

    .line 123
    :goto_2
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/gdtad/jsbridge/b;->a(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getCurrentUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, v0, Lcom/tencent/ad/tangram/videoceiling/AdVideoCeiling$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    const-string/jumbo v2, "openVideoCelling"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v1, v2, p1, v0}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/tencent/ad/tangram/AdError;->isSuccess()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    return p1

    .line 148
    :cond_6
    :goto_3
    invoke-static {v1, v3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, p1, p2, v4}, Lcom/tencent/gdtad/jsbridge/b;->a(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    return v2

    .line 155
    :cond_7
    :goto_4
    const-string/jumbo p1, "[handleJsCallRequest] error"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return v2
.end method
