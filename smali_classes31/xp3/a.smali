.class public Lxp3/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter; = null

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "platform"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Android"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "osVersion"

    .line 12
    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v0, "appName"

    .line 21
    .line 22
    .line 23
    sget-object v1, Lxp3/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v0, "appVersion"

    .line 30
    .line 31
    .line 32
    sget-object v1, Lxp3/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    return-void
.end method

.method public static b(J)V
    .locals 2

    .line 1
    sget-boolean v0, Lxp3/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v1, "nv_cost_time"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo p1, "page"

    .line 19
    .line 20
    .line 21
    sget-object v1, Lxp3/a;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "nativevue_hippy_performance"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lxp3/a;->d(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void
.end method

.method public static c(Z)V
    .locals 3

    .line 1
    sget-boolean v0, Lxp3/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    :try_start_0
    const-string/jumbo v1, "success"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v1, "page"

    .line 24
    .line 25
    .line 26
    sget-object v2, Lxp3/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "nativevue_hippy_result"

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lxp3/a;->d(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    return-void
.end method

.method public static d(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lxp3/a;->a:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lxp3/a;->a(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "count"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "start"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v4, 0x3e7

    .line 34
    .line 35
    const-string/jumbo v5, "id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v4, "name"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v2, "params"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lorg/json/JSONArray;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "383f92e96363f8001556765139223000"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "status"

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lorg/json/JSONArray;

    .line 90
    .line 91
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "pages"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "events"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    new-instance p0, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "type"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v3, "data"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    new-instance p1, Lorg/json/JSONArray;

    .line 126
    .line 127
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance p1, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "appkey"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "0WEB0DKCOJ4I1V9Q"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string/jumbo v3, "versionCode"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "1.0.1"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string/jumbo v3, "initTime"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "language"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "zh-CN"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "msgs"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    new-instance p0, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;

    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "POST"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->setMethod(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->setBody(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "https://jrlts.beacon.qq.com/analytics/upload?tp=js"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->setUrl(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/16 p1, 0x1388

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->setConnectTimeout(I)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, "Content-Type"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "application/json;charset=UTF-8"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lxp3/a;->a:Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;

    .line 221
    .line 222
    new-instance v0, Lxp3/a$a;

    .line 223
    .line 224
    invoke-direct {v0}, Lxp3/a$a;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1, p0, v0}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter;->sendRequest(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method
