.class public Lcom/tencent/mobileqq/jsp/au;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Landroid/content/Context;

.field e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

.field f:Lcom/tencent/mobileqq/webviewplugin/f;

.field h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/au;->f:Lcom/tencent/mobileqq/webviewplugin/f;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/jsp/au$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/jsp/au$a;-><init>(Lcom/tencent/mobileqq/jsp/au;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/au;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 28
    .line 29
    return-void
.end method

.method private static r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, "POST"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "appids"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "vkey="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, ";uin="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    const/4 v2, 0x2

    .line 47
    const-string/jumbo v3, "gamecenter"

    .line 48
    .line 49
    .line 50
    if-eqz p4, :cond_0

    .line 51
    .line 52
    new-instance p4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "<--httpRequest vookies="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ",appids="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance p2, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p4, "Cookie"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/biz/common/util/HttpUtil;->openUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "httpRequest: result:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/apache/http/client/ClientProtocolException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    :cond_1
    return-object p0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "httpRequest:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    const-string/jumbo p0, "{\'ret\': -105, \'data\' : \'httpRequest::Http no response.\'}"

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    const-string/jumbo p0, "httpRequest:ClientProtocolException"

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    const-string/jumbo p0, "{\'ret\': -104, \'data\' : \'httpRequest:ClientProtocolException\'}"

    .line 174
    .line 175
    .line 176
    return-object p0
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "QQApi"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getOpenidBatch(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "vkey"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "https://cgi.connect.qq.com/api/get_openids_by_appids"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, p1, v2, v0}, Lcom/tencent/mobileqq/jsp/au;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string/jumbo p1, ""

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "<--getOpenidBatch result"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "QQApi"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-object p1
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    if-eqz v12, :cond_0

    .line 26
    .line 27
    new-array v12, v6, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v7, v12, v11

    .line 30
    .line 31
    aput-object v8, v12, v10

    .line 32
    .line 33
    aput-object p2, v12, v5

    .line 34
    .line 35
    aput-object v0, v12, v3

    .line 36
    .line 37
    aput-object v9, v12, v4

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v1, v12, v0

    .line 41
    .line 42
    invoke-interface {v2, v6, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_0
    const-string/jumbo v2, "QQApi"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_18

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    iget-boolean v0, v8, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    move v12, v10

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v12, v11

    .line 71
    :goto_0
    invoke-virtual {v7, v9, v8}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->addOpenApiListenerIfNeeded(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 72
    .line 73
    .line 74
    array-length v0, v1

    .line 75
    const-string/jumbo v2, "isAppInstalled"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    if-ne v0, v10, :cond_2

    .line 85
    .line 86
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 87
    .line 88
    aget-object v1, v1, v11

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_2
    const-string/jumbo v2, "checkAppInstalled"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    if-ne v0, v10, :cond_3

    .line 110
    .line 111
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 112
    .line 113
    aget-object v1, v1, v11

    .line 114
    .line 115
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->checkAppInstalled(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_3
    const-string/jumbo v2, "checkAppInstalledBatch"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    if-ne v0, v10, :cond_4

    .line 131
    .line 132
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 133
    .line 134
    aget-object v1, v1, v11

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->checkAppInstalledBatch(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_4
    const-string/jumbo v2, "isAppInstalledBatch"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    if-ne v0, v10, :cond_5

    .line 152
    .line 153
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 154
    .line 155
    aget-object v1, v1, v11

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalledBatch(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_5
    const-string/jumbo v2, "startAppWithPkgName"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v13, 0x0

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    if-ne v0, v10, :cond_6

    .line 174
    .line 175
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 176
    .line 177
    aget-object v1, v1, v11

    .line 178
    .line 179
    invoke-static {v0, v1, v13}, Lcom/tencent/mobileqq/utils/PackageUtil;->startAppWithPkgName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_6
    const-string/jumbo v2, "startAppWithPkgNameAndOpenId"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    if-ne v0, v5, :cond_7

    .line 199
    .line 200
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 201
    .line 202
    aget-object v2, v1, v11

    .line 203
    .line 204
    aget-object v1, v1, v10

    .line 205
    .line 206
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->startAppWithPkgName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_7
    const-string/jumbo v2, "getOpenidBatch"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_8

    .line 224
    .line 225
    if-ne v0, v10, :cond_8

    .line 226
    .line 227
    aget-object v0, v1, v11

    .line 228
    .line 229
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/jsp/au;->getOpenidBatch(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_8
    const-string/jumbo v2, "launchAppWithTokens"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_c

    .line 243
    .line 244
    if-eq v0, v10, :cond_9

    .line 245
    .line 246
    if-ne v0, v4, :cond_c

    .line 247
    .line 248
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_a

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, "[launchAppWithTokens] length:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string/jumbo v6, "handleJsRequest"

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    if-ne v0, v10, :cond_b

    .line 279
    .line 280
    aget-object v0, v1, v11

    .line 281
    .line 282
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/jsp/au;->s(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_b
    if-ne v0, v4, :cond_16

    .line 288
    .line 289
    aget-object v2, v1, v11

    .line 290
    .line 291
    aget-object v4, v1, v10

    .line 292
    .line 293
    aget-object v5, v1, v5

    .line 294
    .line 295
    aget-object v6, v1, v3

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const-string/jumbo v15, ""

    .line 299
    .line 300
    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    move-object v1, v2

    .line 304
    move-object v2, v4

    .line 305
    move-object v3, v5

    .line 306
    move-object v4, v6

    .line 307
    move-object v5, v14

    .line 308
    move-object v6, v15

    .line 309
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/jsp/au;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_1

    .line 313
    .line 314
    :cond_c
    const-string/jumbo v2, "getAppsVerionCodeBatch"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_d

    .line 322
    .line 323
    if-ne v0, v10, :cond_d

    .line 324
    .line 325
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 326
    .line 327
    aget-object v1, v1, v11

    .line 328
    .line 329
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->getAppsVerionCodeBatch(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :cond_d
    const-string/jumbo v2, "setShareURL"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_e

    .line 343
    .line 344
    if-ne v0, v10, :cond_e

    .line 345
    .line 346
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 347
    .line 348
    aget-object v1, v1, v11

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->k(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_e
    const-string/jumbo v2, "setShareInfo"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_f

    .line 368
    .line 369
    if-ne v0, v10, :cond_f

    .line 370
    .line 371
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 372
    .line 373
    aget-object v1, v1, v11

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->i(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_f
    const-string/jumbo v2, "setToolHiddenFlags"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_10

    .line 393
    .line 394
    if-ne v0, v10, :cond_10

    .line 395
    .line 396
    aget-object v0, v1, v11

    .line 397
    .line 398
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/jsp/au;->v(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_10
    const-string/jumbo v2, "shareMsg"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_11

    .line 411
    .line 412
    if-ne v0, v10, :cond_11

    .line 413
    .line 414
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 415
    .line 416
    aget-object v1, v1, v11

    .line 417
    .line 418
    invoke-virtual {v0, v1, v12}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->r(Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_11
    const-string/jumbo v2, "shareText"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_12

    .line 430
    .line 431
    if-ne v0, v10, :cond_12

    .line 432
    .line 433
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 434
    .line 435
    aget-object v1, v1, v11

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->z(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :cond_12
    const-string/jumbo v2, "shareHypertext"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_13

    .line 449
    .line 450
    if-ne v0, v10, :cond_13

    .line 451
    .line 452
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 453
    .line 454
    aget-object v1, v1, v11

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->q(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_13
    const-string/jumbo v2, "sendPokeMsg"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_14

    .line 468
    .line 469
    if-ne v0, v10, :cond_14

    .line 470
    .line 471
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 472
    .line 473
    aget-object v1, v1, v11

    .line 474
    .line 475
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->h(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_1

    .line 479
    :cond_14
    const-string/jumbo v2, "shareArkMessage"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_15

    .line 487
    .line 488
    if-ne v0, v10, :cond_15

    .line 489
    .line 490
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 491
    .line 492
    aget-object v1, v1, v11

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_1

    .line 498
    :cond_15
    const-string/jumbo v2, "shareArkMessageSafe"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_18

    .line 506
    .line 507
    if-ne v0, v10, :cond_18

    .line 508
    .line 509
    iget-object v0, v7, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 510
    .line 511
    aget-object v1, v1, v11

    .line 512
    .line 513
    invoke-virtual {v0, v1, v11}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o(Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    :cond_16
    :goto_1
    move-object v0, v13

    .line 517
    :goto_2
    if-eqz v12, :cond_17

    .line 518
    .line 519
    invoke-virtual {v7, v9, v11, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_17
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_3
    return v10

    .line 527
    :cond_18
    return v11
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->f(Landroid/content/Intent;BI)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected onCreate()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/jsp/au;->q()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/au;->h:Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;

    .line 40
    .line 41
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/jsp/ShareMsgImpl$b;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->e(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    instance-of v1, v0, Lcom/tencent/mobileqq/webviewplugin/f;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/f;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/au;->f:Lcom/tencent/mobileqq/webviewplugin/f;

    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->g()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method q()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "appID"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo p1, "paramsStr"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo p1, "packageName"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo p1, "flags"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string/jumbo p1, "type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string/jumbo p1, "subappid"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string/jumbo p1, "from"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    move-object v1, p0

    .line 72
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/jsp/au;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    const-string/jumbo v1, "parse params error"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "launchAppWithTokens"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public setWebUiInterface(Lcom/tencent/mobileqq/webview/swift/y;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->setWebUiInterface(Lcom/tencent/mobileqq/webview/swift/y;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->l(Lcom/tencent/mobileqq/webview/swift/y;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/au;->e:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->j(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aput-object p3, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    aput-object p4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    aput-object p5, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    aput-object p6, v2, v3

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    move-object v4, p0

    .line 45
    move-object v5, p1

    .line 46
    move-object v6, p2

    .line 47
    move-object v7, p3

    .line 48
    move-object/from16 v8, p4

    .line 49
    .line 50
    move-object/from16 v9, p5

    .line 51
    .line 52
    move-object/from16 v10, p6

    .line 53
    .line 54
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/jsp/au;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/16 v16, 0x1

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v11, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v3, v12

    .line 30
    .line 31
    aput-object v13, v3, v16

    .line 32
    .line 33
    aput-object p2, v3, v11

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    aput-object v14, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    aput-object p4, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    aput-object v15, v3, v4

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    aput-object p6, v3, v4

    .line 46
    .line 47
    const/4 v4, 0x7

    .line 48
    aput-object p7, v3, v4

    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "launchAppWithTokens "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "gamecenter"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    new-instance v17, Lux2/a;

    .line 85
    .line 86
    invoke-direct/range {v17 .. v17}, Lux2/a;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/au;->f:Lcom/tencent/mobileqq/webviewplugin/f;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 94
    .line 95
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForTool;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 105
    .line 106
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v1, 0x0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_1
    move-object/from16 v18, v1

    .line 122
    .line 123
    if-nez v18, :cond_5

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    const/high16 v1, 0x10000000

    .line 127
    .line 128
    :try_start_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    const/high16 v3, 0x4000000

    .line 133
    .line 134
    and-int v4, v2, v3

    .line 135
    .line 136
    if-ne v4, v3, :cond_6

    .line 137
    .line 138
    const/high16 v1, 0x14000000

    .line 139
    .line 140
    :cond_6
    const/high16 v3, 0x20000000

    .line 141
    .line 142
    and-int v4, v2, v3

    .line 143
    .line 144
    if-ne v4, v3, :cond_7

    .line 145
    .line 146
    or-int/2addr v1, v3

    .line 147
    :cond_7
    const/high16 v3, 0x400000

    .line 148
    .line 149
    and-int/2addr v2, v3

    .line 150
    if-ne v2, v3, :cond_8

    .line 151
    .line 152
    or-int/2addr v1, v3

    .line 153
    :catch_0
    :cond_8
    move/from16 v19, v1

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    const-string/jumbo v2, "CliOper"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "Game"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "Launch_game"

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const-string/jumbo v10, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v20, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v21, ""

    .line 180
    .line 181
    .line 182
    move-object/from16 v9, p1

    .line 183
    .line 184
    move-object/from16 v11, v20

    .line 185
    .line 186
    move v14, v12

    .line 187
    move-object/from16 v12, v21

    .line 188
    .line 189
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "tencentwtlogin"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "://"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string/jumbo v1, "wtlogin"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v3, Landroid/content/Intent;

    .line 232
    .line 233
    const-string/jumbo v4, "android.intent.action.VIEW"

    .line 234
    .line 235
    .line 236
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    invoke-static {v1, v3, v14}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-lez v1, :cond_9

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_9
    move/from16 v16, v14

    .line 260
    .line 261
    :goto_2
    if-eqz v16, :cond_c

    .line 262
    .line 263
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 264
    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v1, :cond_a

    .line 272
    .line 273
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    goto :goto_3

    .line 284
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string/jumbo v3, "launchAppWithWlogin webview is null"

    .line 299
    .line 300
    .line 301
    const/4 v4, 0x2

    .line 302
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    const-string/jumbo v1, ""

    .line 306
    .line 307
    .line 308
    :goto_3
    move-object v4, v1

    .line 309
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 310
    .line 311
    move-object/from16 v1, v17

    .line 312
    .line 313
    move-object/from16 v5, v18

    .line 314
    .line 315
    move-object/from16 v6, p1

    .line 316
    .line 317
    move-object/from16 v7, p3

    .line 318
    .line 319
    move/from16 v8, v19

    .line 320
    .line 321
    move-object/from16 v9, p6

    .line 322
    .line 323
    invoke-virtual/range {v1 .. v9}, Lux2/a;->f(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_c
    iget-object v3, v0, Lcom/tencent/mobileqq/jsp/au;->d:Landroid/content/Context;

    .line 328
    .line 329
    move-object/from16 v1, v17

    .line 330
    .line 331
    move-object/from16 v2, v18

    .line 332
    .line 333
    move-object/from16 v4, p1

    .line 334
    .line 335
    move-object/from16 v5, p2

    .line 336
    .line 337
    move-object/from16 v6, p3

    .line 338
    .line 339
    move/from16 v7, v19

    .line 340
    .line 341
    move-object/from16 v8, p7

    .line 342
    .line 343
    invoke-virtual/range {v1 .. v8}, Lux2/a;->e(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    :goto_4
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/au;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0xa

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getBrowserComponent(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->C:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler;->C:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_1
    return-void
.end method
