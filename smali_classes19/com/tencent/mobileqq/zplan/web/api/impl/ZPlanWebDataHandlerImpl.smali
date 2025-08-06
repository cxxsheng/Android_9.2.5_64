.class public Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;,
        Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;
    }
.end annotation


# static fields
.field private static final DATA_INVALID_INTERVAL:I = 0x2710

.field public static final SP_KEY_DISABLE_THUNDER_CACHE:Ljava/lang/String; = "sp_key_disable_thunder_cache"

.field public static final SP_KEY_NAME:Ljava/lang/String; = "sp_apollo_webView"

.field public static final SP_KEY_SSO_CHECK_TIME:Ljava/lang/String; = "sp_key_sso_check_time"

.field public static final SP_KEY_WEBVIEW_CONFIG_VERSION:Ljava/lang/String; = "sp_key_apollo_webView_config_version"

.field public static final TAG:Ljava/lang/String; = "[zplan]apollo_client_ApolloWebDataHandler"


# instance fields
.field private final mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/util/LRULinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;",
            ">;"
        }
    .end annotation
.end field

.field private mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/util/LRULinkedHashMap;

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/util/LRULinkedHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;)Lcom/tencent/util/LRULinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private colorLogD(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private getInterceptor(Lcom/tencent/biz/pubaccount/CustomWebView;)Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "zplan"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    instance-of v1, p1, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanJsPluginImpl;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanJsPluginImpl;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanJsPluginImpl;->getInterceptor()Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    return-object v0
.end method

.method private getMD5FromDb(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "getMD5FromDb pageId:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, " md5:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object v0
.end method

.method private shouldInterceptSsoCmd(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->getApolloClientId(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "doInterceptApollo false, url is:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, " no need preload"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    iget-object v2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->getInterceptor(Lcom/tencent/biz/pubaccount/CustomWebView;)Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "doInterceptApollo false, apolloSession is null"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "callback"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    return v0

    .line 78
    :cond_2
    const-string/jumbo v4, "cmd"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 86
    .line 87
    invoke-virtual {v5, v1, v4}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "doInterceptApollo false, apolloClientId:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, " cmd:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, ",mSSOConfig.isValidCmd:false"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v0

    .line 130
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 131
    .line 132
    invoke-virtual {v5, v1, v4}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 137
    .line 138
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->b(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->f(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo p4, "doInterceptApolloCmd, webSSOTask.isValid true, mResultJson="

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->d(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->d(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    iput-wide v2, p1, Lcom/tencent/mobileqq/zplan/web/b;->c:J

    .line 195
    .line 196
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->d(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    iput-wide v2, p1, Lcom/tencent/mobileqq/zplan/web/b;->d:J

    .line 205
    .line 206
    :cond_4
    new-array p1, v6, [Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->c(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    aput-object p4, p1, v0

    .line 217
    .line 218
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    return v6

    .line 227
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v8, "doInterceptApolloCmd, webSSOTask.isValid false,webSSOTask:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 249
    .line 250
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_6
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->d(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-eqz v7, :cond_7

    .line 259
    .line 260
    invoke-static {v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->d(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v8

    .line 268
    iput-wide v8, v7, Lcom/tencent/mobileqq/zplan/web/b;->c:J

    .line 269
    .line 270
    :cond_7
    new-instance v7, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;

    .line 271
    .line 272
    invoke-direct {v7, p0, p3, p2}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->e(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, "doInterceptApolloCmd, has webSSOTask = true, but webSSOTask.mReceivedSSO:false, wait notify!"

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move v5, v0

    .line 285
    goto :goto_1

    .line 286
    :cond_8
    const-string/jumbo v5, "doInterceptApolloCmd, has webSSOTask = false,create webSSOTask!"

    .line 287
    .line 288
    .line 289
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_0
    move v5, v6

    .line 293
    :goto_1
    if-eqz v5, :cond_a

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/web/ApolloUrlInterceptor;->o()Lcom/tencent/mobileqq/zplan/web/b;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    iput-wide v7, v2, Lcom/tencent/mobileqq/zplan/web/b;->c:J

    .line 304
    .line 305
    new-instance v5, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;

    .line 306
    .line 307
    invoke-direct {v5, v2, v1, v4}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/web/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;

    .line 311
    .line 312
    invoke-direct {v2, p0, p3, p2}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;-><init>(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->e(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$a;)V

    .line 316
    .line 317
    .line 318
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 319
    .line 320
    if-eqz p2, :cond_9

    .line 321
    .line 322
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-virtual {v5, p2, p1, v3, p4}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->h(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/common/app/AppInterface;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 330
    .line 331
    invoke-virtual {p1, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    :cond_a
    return v6

    .line 335
    :catch_0
    move-exception p1

    .line 336
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 337
    .line 338
    .line 339
    return v0
.end method


# virtual methods
.method public doInterceptCmd(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v0, p4, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "doInterceptApollo false, webViewPluginObj is not instanceof WebViewPlugin"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    check-cast p4, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "doInterceptApollo false, NetworkUtil.isNetworkAvailable:false"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    iget-object v0, p4, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    const-string/jumbo p1, "doInterceptApollo false, mSSOConfig is null"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_4
    invoke-direct {p0, p1, p4, p2, p3}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->shouldInterceptSsoCmd(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_5
    return v1

    .line 76
    :cond_6
    :goto_0
    const-string/jumbo p1, "doInterceptApollo false, plugin.mRuntime.getWebView() is null"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_7
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "doInterceptApollo false, url="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, " app:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, " requestStr:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->colorLogD(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v1
.end method

.method public getApolloClientId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "thunder_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v1, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public getApolloCmdResource(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_d

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    const-string/jumbo v0, "http://cmshow.qq.com/get_thunder_data?cmd="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "https://cmshow.qq.com/get_thunder_data?cmd="

    .line 29
    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v1

    .line 41
    :cond_3
    :goto_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 57
    .line 58
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x2

    .line 63
    const-string/jumbo v3, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "getApolloCmdResource false, apolloClientId:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, " cmd:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ",mSSOConfig.isValidCmd:false"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-object v1

    .line 111
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 112
    .line 113
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;

    .line 124
    .line 125
    const-string/jumbo v4, "utf-8"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "text/plain"

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->b(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_c

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->f(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "getApolloCmdResource, webSSOTask.isValid true, webSSOTask="

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->d(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->d(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    iput-wide v1, p1, Lcom/tencent/mobileqq/zplan/web/b;->c:J

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->d(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lcom/tencent/mobileqq/zplan/web/b;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    iput-wide v1, p1, Lcom/tencent/mobileqq/zplan/web/b;->d:J

    .line 197
    .line 198
    :cond_8
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->c(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/a;->k(Ljava/lang/String;)Ljava/io/InputStream;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v0, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 211
    .line 212
    invoke-direct {v0, v5, v4, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "getApolloCmdResource, webSSOTask.isValid false,webSSOTask:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    const-string/jumbo p1, "getApolloCmdResource, has webSSOTask = false"

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/zplan/web/d;

    .line 267
    .line 268
    invoke-direct {p1, v1, v1, v1}, Lcom/tencent/mobileqq/zplan/web/d;-><init>(Lcom/tencent/mobileqq/zplan/web/d$a;Ljava/io/ByteArrayOutputStream;Ljava/io/BufferedInputStream;)V

    .line 269
    .line 270
    .line 271
    new-instance p2, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;

    .line 272
    .line 273
    invoke-direct {p2, v5, v4, p1}, Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 274
    .line 275
    .line 276
    return-object p2

    .line 277
    :cond_d
    :goto_2
    return-object v1
.end method

.method public getCGIConfigs(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->f(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public initInAsyncThreadIfNeed()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "apollo_client initInAsyncThread"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$1;-><init>(Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public isApolloClientId(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebUtil;->isApolloProxyEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "isApolloClientId, ApolloUtil.isApolloProxyEnable() return"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "isApolloClientId, apolloClientId:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->j(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_2
    return v1
.end method

.method public isCmdResourceUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "http://cmshow.qq.com/get_thunder_data?cmd="

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "https://cmshow.qq.com/get_thunder_data?cmd="

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method public preLoadSSOCmd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/zplan/web/b;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "preLoadSSOCmd false, NetworkUtil.isNetworkAvailable:false"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 37
    .line 38
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->c(Lcom/tencent/common/app/AppInterface;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->h(Ljava/lang/String;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v3, "preloadSSOCmd, apolloClientId:"

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, " print all task:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 112
    .line 113
    invoke-virtual {v5, p2, v4}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;

    .line 124
    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->f(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, " mPreloadSSOCmds.has WebSSOTask:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    new-instance v6, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;

    .line 173
    .line 174
    invoke-direct {v6, p5, v5, v4}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/web/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mPreloadSSODatas:Lcom/tencent/util/LRULinkedHashMap;

    .line 178
    .line 179
    invoke-virtual {v7, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->mSSOConfig:Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;

    .line 183
    .line 184
    invoke-virtual {v5, p3, p2, v4, p4}, Lcom/tencent/mobileqq/zplan/web/ApolloSSOConfig;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v7, " create new WebSSOTask, requestJson"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    if-eqz v4, :cond_5

    .line 222
    .line 223
    invoke-virtual {v6, p1, p3, v4, p4}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl$b;->h(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/common/app/AppInterface;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_8
    return-void

    .line 228
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_a

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p2, " cmds is null or empty"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_2
    return-void
.end method

.method public resumeThunderCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public saveHtml(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "?"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/web/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/web/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "saveHtml url:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " html.length:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 p1, 0x1

    .line 85
    return p1

    .line 86
    :cond_3
    :goto_0
    return v1
.end method

.method public stopThunderCache()V
    .locals 0

    .line 1
    return-void
.end method

.method public verifyCache(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/web/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/web/api/impl/ZPlanWebDataHandlerImpl;->getMD5FromDb(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "verifyMd5 false:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " contentMd5:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, ",configMd5:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " html.length:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo p2, "[zplan]apollo_client_ApolloWebDataHandler"

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return v1
.end method
