.class public Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$HttpTaskCallbackImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "HttpTaskCallbackImpl"
.end annotation


# instance fields
.field private final mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$HttpTaskCallbackImpl;->this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$HttpTaskCallbackImpl;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTaskFailed(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$HttpTaskCallbackImpl;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onTaskSuccess(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->getInputStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->getInputStream()Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$HttpTaskCallbackImpl;->this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;->access$000(Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/io/BufferedReader;

    .line 31
    .line 32
    new-instance v3, Ljava/io/InputStreamReader;

    .line 33
    .line 34
    const-string/jumbo v4, "UTF-8"

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "\r\n"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$HttpTaskCallbackImpl;->this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;->getCookieManager()Landroid/webkit/CookieManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->getStatusCode()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const-string/jumbo v4, "statusCode"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "statusLine"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->getResponseMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->getRspHeaderMaps()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->getRspHeaderMaps()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->getRspHeaderMaps()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;->getRspHeaderMaps()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/util/List;

    .line 154
    .line 155
    new-instance v7, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 156
    .line 157
    invoke-direct {v7}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 158
    .line 159
    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_5

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    move v9, v8

    .line 170
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-ge v8, v10, :cond_4

    .line 175
    .line 176
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v7, v10}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushString(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, "Set-Cookie"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_3

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;->getUrl()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v1, v9, v10}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v9, 0x1

    .line 204
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    if-eqz v9, :cond_5

    .line 208
    .line 209
    iget-object v6, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$HttpTaskCallbackImpl;->this$0:Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter;->syncCookie()V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v3, v5, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    const-string/jumbo p1, "respHeaders"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 222
    .line 223
    .line 224
    if-nez v0, :cond_7

    .line 225
    .line 226
    const-string/jumbo v0, ""

    .line 227
    .line 228
    .line 229
    :cond_7
    const-string/jumbo p1, "respBody"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mtt/hippy/adapter/http/DefaultHttpAdapter$HttpTaskCallbackImpl;->mPromise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 236
    .line 237
    invoke-interface {p1, v2}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method
