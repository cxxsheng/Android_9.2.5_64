.class public Lhj1/a;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# instance fields
.field private d:Lcom/tencent/ark/open/security/ArkBaseUrlChecker;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhj1/a;->d:Lcom/tencent/ark/open/security/ArkBaseUrlChecker;

    .line 6
    .line 7
    iput-object v0, p0, Lhj1/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhj1/a;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lhj1/a;->h:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ArkSecurity"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewSchemaByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWebViewSchemaListIndex()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected handleSchemaRequest(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string/jumbo p2, "https://qzonestyle.gtimg.cn/qzone/hybrid/page/safeTips/index.html"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const-string/jumbo v0, "ArkApp.ArkSecurityWebViewPlugin"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-array p2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v1, "ArkSafe now jump url="

    .line 19
    .line 20
    .line 21
    aput-object v1, p2, v2

    .line 22
    .line 23
    aput-object p1, p2, v3

    .line 24
    .line 25
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    iget-object p2, p0, Lhj1/a;->d:Lcom/tencent/ark/open/security/ArkBaseUrlChecker;

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->checkURLLoose(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    move p2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p2, v2

    .line 42
    :goto_0
    if-nez p2, :cond_3

    .line 43
    .line 44
    iget-boolean v4, p0, Lhj1/a;->h:Z

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    new-array p2, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, "ArkSafe.UrlCheck.setDisable.web.set isPermitted=true,url="

    .line 51
    .line 52
    .line 53
    aput-object v4, p2, v2

    .line 54
    .line 55
    new-array v4, v2, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, v4}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, p2, v3

    .line 62
    .line 63
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move v8, v1

    .line 67
    move p2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v8, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v8, v2

    .line 72
    :goto_1
    const-class v4, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    .line 79
    .line 80
    iget-object v5, p0, Lhj1/a;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, p0, Lhj1/a;->f:Ljava/lang/String;

    .line 83
    .line 84
    move-object v6, p1

    .line 85
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;->reportNavigateURLAccess(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-nez p2, :cond_5

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    new-array v4, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v5, "ArkSafe.handleSchemaRequest,isPermitted="

    .line 94
    .line 95
    .line 96
    aput-object v5, v4, v2

    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    aput-object v5, v4, v3

    .line 103
    .line 104
    const-string/jumbo v5, ", url="

    .line 105
    .line 106
    .line 107
    aput-object v5, v4, v1

    .line 108
    .line 109
    new-array v1, v2, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1, v1}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v1, 0x3

    .line 116
    aput-object p1, v4, v1

    .line 117
    .line 118
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lhj1/a;->q()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move p2, v3

    .line 126
    :cond_5
    :goto_2
    xor-int/lit8 p1, p2, 0x1

    .line 127
    .line 128
    return p1
.end method

.method protected onActivityReady()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityReady()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 5
    .line 6
    const-string/jumbo v1, "ArkApp.ArkSecurityWebViewPlugin"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v3, "h5_ark_url_web_checker"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :try_start_0
    const-class v5, Lhj1/a;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;

    .line 60
    .line 61
    iput-object v3, p0, Lhj1/a;->d:Lcom/tencent/ark/open/security/ArkBaseUrlChecker;

    .line 62
    .line 63
    const-string/jumbo v3, "h5_ark_app_name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lhj1/a;->e:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v3, "h5_ark_url_web_sender_uin"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, p0, Lhj1/a;->f:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v3, "h5_ark_url_web_checker_enable"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, Lhj1/a;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    const-string/jumbo v3, "ArkSafe.ArkSecurityWebViewPlugin init exception:"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    const/16 v0, 0x8

    .line 102
    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const-string/jumbo v5, "ArkSafe.ArkSecurityWebViewPlugin init appname = "

    .line 107
    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    iget-object v3, p0, Lhj1/a;->e:Ljava/lang/String;

    .line 112
    .line 113
    aput-object v3, v0, v2

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    const-string/jumbo v5, ",mEnableUrlCheck = "

    .line 117
    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    iget-boolean v3, p0, Lhj1/a;->h:Z

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v5, 0x3

    .line 128
    aput-object v3, v0, v5

    .line 129
    .line 130
    const/4 v3, 0x4

    .line 131
    const-string/jumbo v5, ", senderUin="

    .line 132
    .line 133
    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const/4 v3, 0x5

    .line 137
    iget-object v5, p0, Lhj1/a;->f:Ljava/lang/String;

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/4 v3, 0x6

    .line 142
    const-string/jumbo v5, ", mUrlChecker="

    .line 143
    .line 144
    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    iget-object v3, p0, Lhj1/a;->d:Lcom/tencent/ark/open/security/ArkBaseUrlChecker;

    .line 148
    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :cond_1
    const/4 v3, 0x7

    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    return-void

    .line 162
    :cond_3
    :goto_1
    const-string/jumbo v0, "ArkSecurityWebViewPlugin#onActivityReady runtime or activity is null!"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method protected onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "now jump url="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/qzone/hybrid/page/safeTips/index.html"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "ArkApp.ArkSecurityWebViewPlugin"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
