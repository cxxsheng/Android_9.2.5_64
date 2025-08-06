.class public Lcom/tencent/xweb/XWebProxyControllerImpl;
.super Lcom/tencent/xweb/ProxyController;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/ProxyController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static proxyRulesToStringArray(Ljava/util/List;)[[Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/xweb/ProxyConfig$ProxyRule;",
            ">;)[[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, v2, v1

    .line 13
    .line 14
    const-class v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [[Ljava/lang/String;

    .line 21
    .line 22
    move v2, v1

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v2, v4, :cond_0

    .line 28
    .line 29
    aget-object v4, v0, v2

    .line 30
    .line 31
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/tencent/xweb/ProxyConfig$ProxyRule;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/tencent/xweb/ProxyConfig$ProxyRule;->getSchemeFilter()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v1

    .line 42
    .line 43
    aget-object v4, v0, v2

    .line 44
    .line 45
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/xweb/ProxyConfig$ProxyRule;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/xweb/ProxyConfig$ProxyRule;->getUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v4, v3

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v0
.end method


# virtual methods
.method public clearProxyOverride(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 3
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "PROXY_OVERRIDE"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/xweb/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isXWebCoreInited()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uq/g;->a(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p2, v1, v2

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    aput-object p1, v1, p2

    .line 32
    .line 33
    const p1, 0x1389b

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/uq/d;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string/jumbo p2, "XWebCore is not inited!"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string/jumbo p2, "WebViewFeature.PROXY_OVERRIDE Unsupportedd!"

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public setProxyOverride(Lcom/tencent/xweb/ProxyConfig;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 17
    .param p1    # Lcom/tencent/xweb/ProxyConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/xweb/ProxyConfig;->getProxyRules()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/xweb/XWebProxyControllerImpl;->proxyRulesToStringArray(Ljava/util/List;)[[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/xweb/ProxyConfig;->getBypassRules()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "PROXY_OVERRIDE"

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/xweb/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/xweb/ProxyConfig;->isReverseBypassEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isXWebCoreInited()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/luggage/wxa/uq/g;->a(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/d;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    new-array v4, v8, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v0, v4, v2

    .line 58
    .line 59
    aput-object v1, v4, v7

    .line 60
    .line 61
    aput-object p3, v4, v6

    .line 62
    .line 63
    aput-object p2, v4, v5

    .line 64
    .line 65
    const v0, 0x1389a

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v0, v4}, Lcom/tencent/luggage/wxa/uq/d;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-wide/16 v5, 0x6d5

    .line 72
    .line 73
    const-wide/16 v7, 0x53

    .line 74
    .line 75
    const-wide/16 v9, 0x1

    .line 76
    .line 77
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-wide/16 v11, 0x6d5

    .line 82
    .line 83
    const-wide/16 v13, 0x54

    .line 84
    .line 85
    const-wide/16 v15, 0x1

    .line 86
    .line 87
    invoke-static/range {v11 .. v16}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string/jumbo v1, "WebViewFeature.PROXY_OVERRIDE Supported, ReverseBypass Disabled, XWebCore is not inited!"

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_1
    invoke-static {v3}, Lcom/tencent/xweb/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    const-string/jumbo v3, "PROXY_OVERRIDE_REVERSE_BYPASS"

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/xweb/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isXWebCoreInited()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    sget-object v3, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/luggage/wxa/uq/g;->a(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/d;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    const/4 v4, 0x5

    .line 129
    new-array v4, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    aput-object v0, v4, v2

    .line 132
    .line 133
    aput-object v1, v4, v7

    .line 134
    .line 135
    aput-object p3, v4, v6

    .line 136
    .line 137
    aput-object p2, v4, v5

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/xweb/ProxyConfig;->isReverseBypassEnabled()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    aput-object v0, v4, v8

    .line 148
    .line 149
    const v0, 0x1389c

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v0, v4}, Lcom/tencent/luggage/wxa/uq/d;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-wide/16 v5, 0x6d5

    .line 156
    .line 157
    const-wide/16 v7, 0x56

    .line 158
    .line 159
    const-wide/16 v9, 0x1

    .line 160
    .line 161
    invoke-static/range {v5 .. v10}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    return-void

    .line 165
    :cond_3
    const-wide/16 v11, 0x6d5

    .line 166
    .line 167
    const-wide/16 v13, 0x57

    .line 168
    .line 169
    const-wide/16 v15, 0x1

    .line 170
    .line 171
    invoke-static/range {v11 .. v16}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    const-string/jumbo v1, "WebViewFeature.PROXY_OVERRIDE Supported, ReverseBypass Enabled, WebViewFeature.PROXY_OVERRIDE_REVERSE_BYPASS Supported, XWebCore is not inited!"

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_4
    const-wide/16 v2, 0x6d5

    .line 184
    .line 185
    const-wide/16 v4, 0x54

    .line 186
    .line 187
    const-wide/16 v6, 0x1

    .line 188
    .line 189
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string/jumbo v1, "WebViewFeature.PROXY_OVERRIDE Unsupported"

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method
