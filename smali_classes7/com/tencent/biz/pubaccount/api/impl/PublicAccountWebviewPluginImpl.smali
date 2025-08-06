.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountWebviewPlugin;


# static fields
.field public static final TAG:Ljava/lang/String; = "PublicAccountWebviewPlugin"

.field private static final URL_FOR_REPORT:Ljava/lang/String; = "/report?"


# instance fields
.field public mReqBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doReport(Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lcom/tencent/util/URLUtil;->getArgumentsFromURL(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "sub_action"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const-string/jumbo v0, "action_name"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, "tag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "P_CliOper"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v0, "main_action"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v0, "to_uin"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string/jumbo v0, "from_type"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const-string/jumbo v0, "result"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getInt(Ljava/util/Map;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const-string/jumbo v0, "r2"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string/jumbo v0, "r3"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-string/jumbo v0, "r4"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    const-string/jumbo v0, "r5"

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "subAction["

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "] or actionName["

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "] null"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v0, "PublicAccountWebviewPlugin"

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    return-void
.end method

.method private getInt(Ljava/util/Map;Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    :cond_0
    return p3
.end method

.method private getString(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p3, p1

    .line 11
    :goto_0
    return-object p3
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PublicAccountJs"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getWebViewSchemaByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    return-wide v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string/jumbo p1, "feeds_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "feeds_id"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "setShopFolderMsg"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "msg"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 25
    .line 26
    aget-object p2, p5, v3

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance p4, Landroid/content/Intent;

    .line 40
    .line 41
    const-string/jumbo p5, "action_folder_msg_change"

    .line 42
    .line 43
    .line 44
    invoke-direct {p4, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_0
    const-string/jumbo p3, "onShopMsgClick"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    const-string/jumbo v0, "uin"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "callback"

    .line 75
    .line 76
    .line 77
    if-eqz p3, :cond_1

    .line 78
    .line 79
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 80
    .line 81
    aget-object p2, p5, v3

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    instance-of p4, p3, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 101
    .line 102
    if-eqz p4, :cond_8

    .line 103
    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-nez p4, :cond_8

    .line 109
    .line 110
    check-cast p3, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 111
    .line 112
    invoke-virtual {p3, p1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;->W2(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, "ret"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    new-array p3, v2, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    aput-object p1, p3, v3

    .line 133
    .line 134
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_1
    const-string/jumbo p3, "getShopFirstMsg"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_3

    .line 147
    .line 148
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 149
    .line 150
    aget-object p2, p5, v3

    .line 151
    .line 152
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    instance-of p3, p2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 166
    .line 167
    if-eqz p3, :cond_8

    .line 168
    .line 169
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-nez p3, :cond_8

    .line 174
    .line 175
    check-cast p2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 176
    .line 177
    new-instance p3, Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object p4, p2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;->b0:Ljava/util/List;

    .line 183
    .line 184
    if-eqz p4, :cond_2

    .line 185
    .line 186
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p4

    .line 190
    if-nez p4, :cond_2

    .line 191
    .line 192
    iget-object p4, p2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;->b0:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    check-cast p4, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;

    .line 199
    .line 200
    new-instance p5, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 203
    .line 204
    .line 205
    if-eqz p4, :cond_2

    .line 206
    .line 207
    iget v4, p4, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->C:I

    .line 208
    .line 209
    if-lez v4, :cond_2

    .line 210
    .line 211
    iget-wide v4, p4, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->F:J

    .line 212
    .line 213
    iget-wide v6, p2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;->g0:J

    .line 214
    .line 215
    cmp-long p2, v4, v6

    .line 216
    .line 217
    if-ltz p2, :cond_2

    .line 218
    .line 219
    iget-wide v6, p4, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->G:J

    .line 220
    .line 221
    cmp-long p2, v4, v6

    .line 222
    .line 223
    if-lez p2, :cond_2

    .line 224
    .line 225
    iget-object p2, p4, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    iget-object p2, p4, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->h:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p5, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string/jumbo p2, "nick"

    .line 236
    .line 237
    .line 238
    iget-object p4, p4, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->e:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p5, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    const-string/jumbo p2, "data"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    :cond_2
    new-array p2, v2, [Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    aput-object p3, p2, v3

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_3
    const-string/jumbo p3, "socialize_feeds_update"

    .line 263
    .line 264
    .line 265
    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result p3

    .line 269
    const-string/jumbo v0, "PublicAccountWebviewPlugin"

    .line 270
    .line 271
    .line 272
    if-eqz p3, :cond_4

    .line 273
    .line 274
    :try_start_3
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->mReqBundle:Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-virtual {p3}, Landroid/os/Bundle;->clear()V

    .line 277
    .line 278
    .line 279
    new-instance p3, Lorg/json/JSONObject;

    .line 280
    .line 281
    aget-object p4, p5, v3

    .line 282
    .line 283
    invoke-direct {p3, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    const-string/jumbo p5, "1"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3, p1, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    iget-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->mReqBundle:Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-static {p4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object p4

    .line 303
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-virtual {p5, p2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 308
    .line 309
    .line 310
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->mReqBundle:Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result p3

    .line 320
    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    const-string/jumbo p1, "ipc_kandian_socialfeeds_update"

    .line 324
    .line 325
    .line 326
    const-string/jumbo p2, ""

    .line 327
    .line 328
    .line 329
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->mReqBundle:Landroid/os/Bundle;

    .line 330
    .line 331
    const/4 p4, -0x1

    .line 332
    invoke-static {p1, p2, p4, p3}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p0, p1, v3, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->sendRemoteReq(Landroid/os/Bundle;ZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :catch_0
    move-exception p1

    .line 342
    const-string/jumbo p2, "handle socialize_feeds_update response failed "

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_4
    const-string/jumbo p1, "toggleFolderList"

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_6

    .line 358
    .line 359
    :try_start_4
    new-instance p1, Lorg/json/JSONObject;

    .line 360
    .line 361
    aget-object p2, p5, v3

    .line 362
    .line 363
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const-string/jumbo p2, "y_offset"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    const-string/jumbo p3, "show_list"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 381
    .line 382
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    instance-of p4, p3, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 387
    .line 388
    if-eqz p4, :cond_8

    .line 389
    .line 390
    check-cast p3, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 391
    .line 392
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    instance-of p4, p3, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 397
    .line 398
    if-eqz p4, :cond_8

    .line 399
    .line 400
    if-eqz p1, :cond_5

    .line 401
    .line 402
    check-cast p3, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 403
    .line 404
    invoke-virtual {p3, v2, p2}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Gg(II)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_5
    check-cast p3, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 410
    .line 411
    invoke-virtual {p3, v3, v3}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Gg(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 412
    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :catch_1
    move-exception p1

    .line 417
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_6
    const-string/jumbo p1, "showRedDot"

    .line 423
    .line 424
    .line 425
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-eqz p1, :cond_7

    .line 430
    .line 431
    :try_start_5
    new-instance p1, Lorg/json/JSONObject;

    .line 432
    .line 433
    aget-object p2, p5, v3

    .line 434
    .line 435
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string/jumbo p2, "reddot"

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 446
    .line 447
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    instance-of p3, p2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 452
    .line 453
    if-eqz p3, :cond_8

    .line 454
    .line 455
    check-cast p2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 456
    .line 457
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->getCurrentWebViewFragment()Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    instance-of p3, p2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 462
    .line 463
    if-eqz p3, :cond_8

    .line 464
    .line 465
    check-cast p2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 466
    .line 467
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Fg(I)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 468
    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :catch_2
    move-exception p1

    .line 473
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_7
    const-string/jumbo p1, "getShopPushInfo"

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-eqz p1, :cond_8

    .line 486
    .line 487
    :try_start_6
    new-instance p1, Lorg/json/JSONObject;

    .line 488
    .line 489
    aget-object p2, p5, v3

    .line 490
    .line 491
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 499
    .line 500
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 501
    .line 502
    .line 503
    move-result-object p2

    .line 504
    instance-of p3, p2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 505
    .line 506
    if-eqz p3, :cond_8

    .line 507
    .line 508
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    const-string/jumbo p3, "bundle"

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    new-instance p3, Lorg/json/JSONObject;

    .line 520
    .line 521
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 522
    .line 523
    .line 524
    const-string/jumbo p4, "taskId"

    .line 525
    .line 526
    .line 527
    const-string/jumbo p5, "PUSH_TASK_ID"

    .line 528
    .line 529
    .line 530
    invoke-virtual {p2, p5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result p5

    .line 534
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    const-string/jumbo p4, "folderMsg"

    .line 538
    .line 539
    .line 540
    const-string/jumbo p5, "str_ecshop_diy"

    .line 541
    .line 542
    .line 543
    invoke-virtual {p2, p5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p5

    .line 547
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    const-string/jumbo p4, "taskType"

    .line 551
    .line 552
    .line 553
    const-string/jumbo p5, "PUSH_TASK_TYPE"

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2, p5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result p5

    .line 560
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 561
    .line 562
    .line 563
    const-string/jumbo p4, "taskInfo"

    .line 564
    .line 565
    .line 566
    const-string/jumbo p5, "PUSH_TASK_INFO"

    .line 567
    .line 568
    .line 569
    invoke-virtual {p2, p5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p5

    .line 573
    invoke-virtual {p3, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    const-string/jumbo p4, "receiveTs"

    .line 577
    .line 578
    .line 579
    const-string/jumbo p5, "PUSH_RECEIVE_TIME"

    .line 580
    .line 581
    .line 582
    invoke-virtual {p2, p5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    invoke-virtual {p3, p4, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    new-array p2, v2, [Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p3

    .line 595
    aput-object p3, p2, v3

    .line 596
    .line 597
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 598
    .line 599
    .line 600
    goto :goto_0

    .line 601
    :catch_3
    move-exception p1

    .line 602
    const-string/jumbo p2, "getShopPushInfo error:"

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    :catch_4
    :cond_8
    :goto_0
    return v2
.end method

.method protected handleSchemaRequest(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "publicaccount"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p2, "/report?"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->doReport(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method protected onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountWebviewPluginImpl;->mReqBundle:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method

.method protected sendRemoteReq(Landroid/os/Bundle;ZZ)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const-string/jumbo p2, "is binding service client"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "PublicAccountWebviewPlugin"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReqWithoutTimeout(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
