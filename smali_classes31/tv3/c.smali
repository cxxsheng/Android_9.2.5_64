.class public Ltv3/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v2, "appId"

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "icon"

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->iconUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "nickname"

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getVerTypeStr()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo v2, "release"

    .line 55
    .line 56
    .line 57
    move-object v6, v2

    .line 58
    move-object v2, v0

    .line 59
    move-object v0, v6

    .line 60
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "if (typeof __qqConfig === \'undefined\') var __qqConfig = {};var __tempConfig=%1$s;  __qqConfig = extend(__qqConfig, __tempConfig);__qqConfig.accountInfo=JSON.parse(\'%2$s\');  __qqConfig.envVersion=\'"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "\'; __qqConfig.deviceinfo=\'"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getSimpleDeviceInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "\'; __qqConfig.miniapp_version=\'"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "\';"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x2

    .line 115
    new-array v3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 119
    .line 120
    aput-object v5, v3, v4

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    aput-object v1, v3, v4

    .line 128
    .line 129
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->getDebugEnabled(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_2

    .line 140
    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "__qqConfig.debug=true;"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :cond_2
    const-string/jumbo p0, "opendatahosts"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, ".qlogo.com;.qlogo.cn;.qq.com;.tcb.qcloud.la"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "qqminiapp"

    .line 166
    .line 167
    .line 168
    invoke-static {v3, p0, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "__qqConfig.openDataHosts=\'"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p0, "if (typeof WeixinJSBridge != \'undefined\' && typeof WeixinJSBridge.subscribeHandler == \'function\') {WeixinJSBridge.subscribeHandler(\'onWxConfigReady\')};"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public static b(Landroid/content/Context;Z)Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;
    .locals 7

    .line 1
    const-string/jumbo v0, "QLogic.js"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "1.74.3.00001"

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string/jumbo v5, "downloadUrl"

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string/jumbo v6, "version"

    .line 27
    .line 28
    .line 29
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->g()Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6, v5, v4}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->getBaseLibDir(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v2, v4}, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->needUpdateVersion(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    new-instance v6, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->verifyBaselib(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move-object v1, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v4, v2

    .line 67
    :goto_0
    new-instance v5, Ljava/io/File;

    .line 68
    .line 69
    const-string/jumbo v6, "QView.js"

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWebviewJsStr:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v5, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServicePath:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    new-instance v0, Ljava/io/File;

    .line 117
    .line 118
    const-string/jumbo v5, "QVConsole.js"

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waConsoleJsStr:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v0, Ljava/io/File;

    .line 131
    .line 132
    const-string/jumbo v5, "QRemoteDebug.js"

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waRemoteDebugStr:Ljava/lang/String;

    .line 143
    .line 144
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 145
    .line 146
    const-string/jumbo v5, "QWebview.js"

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->miniappWebviewStr:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v0, Ljava/io/File;

    .line 159
    .line 160
    const-string/jumbo v5, "QWorker.js"

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWorkerStr:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v0, Ljava/io/File;

    .line 173
    .line 174
    const-string/jumbo v5, "QPageFrame.html"

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->pageFrameStr:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->version:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->isBaseLibInited()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    const-string/jumbo v0, "assets://mini/QLogic.js"

    .line 195
    .line 196
    .line 197
    iput-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServicePath:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v0, "mini/QView.js"

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWebviewJsStr:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v0, "mini/QLogic.js"

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    .line 216
    .line 217
    if-eqz p1, :cond_2

    .line 218
    .line 219
    const-string/jumbo p1, "mini/QVConsole.js"

    .line 220
    .line 221
    .line 222
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waConsoleJsStr:Ljava/lang/String;

    .line 227
    .line 228
    const-string/jumbo p1, "mini/QRemoteDebug.js"

    .line 229
    .line 230
    .line 231
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waRemoteDebugStr:Ljava/lang/String;

    .line 236
    .line 237
    :cond_2
    const-string/jumbo p1, "mini/QWebview.js"

    .line 238
    .line 239
    .line 240
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->miniappWebviewStr:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo p1, "mini/QWorker.js"

    .line 247
    .line 248
    .line 249
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWorkerStr:Ljava/lang/String;

    .line 254
    .line 255
    const-string/jumbo p1, "mini/QPageFrame.html"

    .line 256
    .line 257
    .line 258
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->pageFrameStr:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v2, v3, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->version:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :catch_0
    move-exception p0

    .line 268
    const-string/jumbo p1, "ScriptGenerator"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "initBaseLibrary failed."

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :cond_3
    :goto_1
    return-object v3
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v1, p0

    .line 15
    .line 16
    const-string/jumbo p0, "WeixinJSBridge.invokeCallbackHandler(%d, %s)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "USER_DATA_PATH"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "qqfile://usr"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "env"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "preload"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "release"

    .line 34
    .line 35
    .line 36
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "function extend(obj, src) {\n    for (var key in src) {\n        if (src.hasOwnProperty(key)) obj[key] = src[key];\n    }\n    return obj;\n}\nvar window = window || {}; window.__webview_engine_version__ = 0.02; if (typeof __qqConfig === \'undefined\') var __qqConfig = {};var __tempConfig = JSON.parse(\'%s\');__qqConfig = extend(__qqConfig, __tempConfig);__qqConfig.appContactInfo = {};__qqConfig.isWebContainer = true;__qqConfig.appContactInfo.operationInfo = {};__qqConfig.appContactInfo.operationInfo.jsonInfo = {};__qqConfig.appContactInfo.operationInfo.jsonInfo.apiAvailable = {\'navigateToMiniProgramConfig\':0,\'shareCustomImageUrl\':1,\'share\':0,\'authorize\':0,\'navigateToMiniProgram\':1,\'getUserInfo\':0,\'openSetting\':0};__qqConfig.platform = \'android\';__qqConfig.QUA=\'"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getPlatformQUA()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "\';__qqConfig.frameworkInfo = {};__qqConfig.envVersion=\'"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "\';__qqConfig.deviceinfo=\'"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getSimpleDeviceInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "\';__qqConfig.XWebVideoMinVersion=045100;"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-array v2, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    aput-object v0, v2, v4

    .line 100
    .line 101
    invoke-static {v3, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    return-object v0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "generateConfig failed: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v1, "ScriptGenerator"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, ""

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v1, p0

    .line 18
    .line 19
    const-string/jumbo p0, "WeixinJSBridge.subscribeHandler(\"%s\", %s, %d, 0)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v1, p0

    .line 18
    .line 19
    const-string/jumbo p0, "WeixinJSBridge.subscribeHandler(\"%s\", %s, 0, \"%d\")"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static g(Z)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    aput-object p0, v1, v2

    .line 33
    .line 34
    const-string/jumbo p0, "if (typeof __qqConfig === \'undefined\') var __qqConfig = {};__qqConfig.useXWebVideo=%b;__qqConfig.useXWebLive=%b;__qqConfig.useXWebElement=%b;__qqConfig.useXWebCanvas=%b;"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
