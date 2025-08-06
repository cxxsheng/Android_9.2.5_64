.class Lcom/tencent/gdtad/jsbridge/GdtInterstitialJsCallHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/jsbridge/GdtJsCallHandler;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtInterstitialJsCallHandler"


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

.method private getOrientation(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    return p1

    .line 15
    :cond_2
    const/high16 p1, -0x80000000

    .line 16
    .line 17
    return p1
.end method


# virtual methods
.method public varargs handleJsCallRequest(Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 10
    .param p1    # Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;
        .annotation build Landroid/support/annotation/Nullable;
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
    new-instance v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/gdtad/aditem/GdtHandler$Options;-><init>()V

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
    const-string/jumbo v6, "handleJsCallRequest error"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "GdtInterstitialJsCallHandler"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x1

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
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 41
    .line 42
    aget-object p3, p3, v4

    .line 43
    .line 44
    invoke-direct {v5, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {v7, p3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "options"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string/jumbo v5, "orientation"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-direct {p0, p3}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialJsCallHandler;->getOrientation(I)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    const-string/jumbo v9, "big_brother_source_key"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    :goto_1
    new-instance v9, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v9, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "handleJsCallRequest Source.KEY_REF_ID:%s"

    .line 113
    .line 114
    .line 115
    new-array v9, v8, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v5, v9, v4

    .line 118
    .line 119
    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v7, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 132
    .line 133
    iput p3, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    .line 134
    .line 135
    iget-object p3, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 136
    .line 137
    if-eqz p3, :cond_3

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/gdtad/aditem/GdtAd;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    iput-object p3, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->adInfoJson:Ljava/lang/String;

    .line 144
    .line 145
    :cond_3
    iput-boolean v8, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->windowTranslucentStatus:Z

    .line 146
    .line 147
    const-class p3, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 148
    .line 149
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;

    .line 154
    .line 155
    invoke-interface {p3, v2, v0}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAPI;->build(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-interface {p3, v2}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;->show(Landroid/app/Activity;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "showInterstitial"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/gdtad/jsbridge/GdtAdWebPlugin;->getCurrentUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p3, v3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 173
    .line 174
    invoke-static {v2, v8, p2, p1, p3}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForJSBridgeInvoked(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/ad/tangram/Ad;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    return v8

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    invoke-static {v7, v6, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return v8

    .line 183
    :cond_4
    :goto_2
    invoke-static {v7, v6}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v8
.end method
