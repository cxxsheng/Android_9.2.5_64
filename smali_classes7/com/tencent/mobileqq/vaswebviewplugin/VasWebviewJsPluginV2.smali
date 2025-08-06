.class public abstract Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;,
        Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;,
        Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsbridgeSubscribe;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VasWebviewJsPluginV2"

.field protected static final THREADMODE_DEFAULT:I = 0x0

.field protected static final THREADMODE_FILE:I = 0x2

.field protected static final THREADMODE_UI:I = 0x1


# instance fields
.field private mMethodCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;->mMethodCache:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method private findJSBMethod(Ljava/lang/Class;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_3

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const-string/jumbo v5, "VasWebviewJsPluginV2"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "method : "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "annotations : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const-class v4, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsbridgeSubscribe;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsbridgeSubscribe;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-interface {v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsbridgeSubscribe;->method()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_2

    .line 99
    .line 100
    new-instance v7, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 101
    .line 102
    invoke-interface {v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsbridgeSubscribe;->method()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsbridgeSubscribe;->threadMode()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-interface {v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsbridgeSubscribe;->args()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v7, v3, v8, v9, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;-><init>(Ljava/lang/reflect/Method;Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "register : "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_3
    return-object v0
.end method


# virtual methods
.method protected final varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, ""

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "VasWebviewJsPluginV2"

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "handleJsRequest, url="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ", nameSpace="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", method="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getNameSpace()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p3, :cond_e

    .line 69
    .line 70
    if-nez p4, :cond_2

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_2
    :try_start_0
    invoke-virtual {p0, p2, p5}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->createJson(Ljava/lang/String;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p3

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const-string/jumbo v2, "VasWebviewJsPluginV2"

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "handleJsRequest, createJson error"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 p3, 0x0

    .line 115
    :goto_0
    const/4 v2, 0x1

    .line 116
    if-nez p3, :cond_6

    .line 117
    .line 118
    const-string/jumbo p3, "#"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    const/4 v3, -0x1

    .line 126
    if-eq p3, v3, :cond_5

    .line 127
    .line 128
    add-int/2addr p3, v2

    .line 129
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-int/2addr v3, v2

    .line 134
    if-le p3, v3, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    :try_start_1
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    const-string/jumbo v3, "UTF-8"

    .line 142
    .line 143
    .line 144
    invoke-static {p3, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    new-instance v3, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "callback"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    move-object p3, v3

    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception p1

    .line 162
    const-string/jumbo p3, "WebViewPlugin"

    .line 163
    .line 164
    .line 165
    new-instance p4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p5, "getJsonFromJSBridge error!"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p3, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_1
    return v2

    .line 187
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    const-string/jumbo v3, "VasWebviewJsPluginV2"

    .line 194
    .line 195
    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "handleJsRequest JSON = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    const-string/jumbo v3, "callback"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;->mMethodCache:Ljava/util/Map;

    .line 229
    .line 230
    if-nez v4, :cond_9

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;->findJSBMethod(Ljava/lang/Class;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    monitor-enter p0

    .line 241
    :try_start_2
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;->mMethodCache:Ljava/util/Map;

    .line 242
    .line 243
    if-nez v5, :cond_8

    .line 244
    .line 245
    new-instance v5, Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    mul-int/2addr v6, v1

    .line 252
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 253
    .line 254
    .line 255
    iput-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;->mMethodCache:Ljava/util/Map;

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_8

    .line 266
    .line 267
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 272
    .line 273
    iget-object v6, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;->mMethodCache:Ljava/util/Map;

    .line 274
    .line 275
    iget-object v7, v5, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->scheme:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    monitor-exit p0

    .line 282
    goto :goto_4

    .line 283
    :catchall_0
    move-exception p1

    .line 284
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 285
    throw p1

    .line 286
    :cond_9
    :goto_4
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;->mMethodCache:Ljava/util/Map;

    .line 287
    .line 288
    invoke-interface {v4, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p4

    .line 292
    check-cast p4, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;

    .line 293
    .line 294
    if-eqz p4, :cond_d

    .line 295
    .line 296
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;

    .line 297
    .line 298
    invoke-direct {v0, v3, p1, p2, p5}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;[Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p4, p0, v0, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->buildSafeRunnable(Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;Lorg/json/JSONObject;)Ljava/lang/Runnable;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget p2, p4, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$SubscriberMethod;->threadMode:I

    .line 306
    .line 307
    if-nez p2, :cond_a

    .line 308
    .line 309
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_a
    if-ne p2, v2, :cond_b

    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p2, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    if-ne p2, v1, :cond_c

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p2, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 330
    .line 331
    .line 332
    :cond_c
    :goto_5
    return v2

    .line 333
    :cond_d
    const-string/jumbo p1, "VasWebviewJsPluginV2"

    .line 334
    .line 335
    .line 336
    const-string/jumbo p2, "not find jsbridge"

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    :goto_6
    return v0
.end method
