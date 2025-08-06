.class Lcom/tencent/qqmini/proxyimpl/bv$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/bv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/bv;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/bv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryCallback(Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "progress"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "status"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-gtz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_7

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    iget-object v6, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v6, v3

    .line 43
    :goto_1
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 48
    .line 49
    invoke-static {v7}, Lcom/tencent/qqmini/proxyimpl/bv;->e(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/tencent/qqmini/proxyimpl/bv;->d(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/qqmini/proxyimpl/bv;->d(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 81
    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "appid"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    iget v6, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 96
    .line 97
    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "downloadSize"

    .line 101
    .line 102
    .line 103
    iget-wide v8, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 104
    .line 105
    invoke-virtual {v7, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "totalSize"

    .line 109
    .line 110
    .line 111
    iget-wide v8, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 112
    .line 113
    invoke-virtual {v7, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    iget-wide v8, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 117
    .line 118
    const-wide/16 v10, 0x64

    .line 119
    .line 120
    mul-long/2addr v8, v10

    .line 121
    iget-wide v10, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 122
    .line 123
    div-long/2addr v8, v10

    .line 124
    invoke-virtual {v7, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    iget-object v6, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    const-string/jumbo v8, "versionCode"

    .line 132
    .line 133
    .line 134
    iget v6, v6, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 135
    .line 136
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_4
    iget v6, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 140
    .line 141
    const/4 v8, 0x6

    .line 142
    if-ne v6, v8, :cond_6

    .line 143
    .line 144
    iget-object v4, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFilePath:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_5

    .line 151
    .line 152
    new-instance v6, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_6

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    :cond_6
    const/4 v4, 0x1

    .line 170
    invoke-interface {v5, v4, v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :catchall_0
    invoke-interface {v5, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_7
    return-void

    .line 181
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 182
    .line 183
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->d(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/util/Map$Entry;

    .line 206
    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    move-object v0, v3

    .line 217
    :goto_4
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-interface {v0, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 224
    .line 225
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->d(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public onQueryCallbackVia(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onWadlTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "ThirdAppProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->convertRemoteStatusToLocal(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "onWadlTaskStatusChanged:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, ",localStatus:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, -0x2

    .line 52
    if-eq v3, v4, :cond_5

    .line 53
    .line 54
    const/4 v4, 0x6

    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0xd

    .line 58
    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x14

    .line 62
    .line 63
    if-eq v3, v4, :cond_7

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    if-eq v3, v4, :cond_2

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    if-eq v3, p1, :cond_7

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    if-eq v3, p1, :cond_1

    .line 73
    .line 74
    const/16 p1, 0x9

    .line 75
    .line 76
    if-eq v3, p1, :cond_7

    .line 77
    .line 78
    const/16 p1, 0xa

    .line 79
    .line 80
    if-eq v3, p1, :cond_7

    .line 81
    .line 82
    const-string/jumbo p1, "download status not response!"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->c(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;

    .line 142
    .line 143
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;->onDownloadComplete()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->c(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->c(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    goto :goto_0

    .line 218
    :cond_3
    const/4 v0, 0x0

    .line 219
    :goto_0
    iget-wide v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 220
    .line 221
    const-wide/16 v5, 0x64

    .line 222
    .line 223
    mul-long/2addr v3, v5

    .line 224
    iget-wide v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 225
    .line 226
    div-long/2addr v3, v5

    .line 227
    long-to-int v3, v3

    .line 228
    sub-int v0, v3, v0

    .line 229
    .line 230
    if-lt v0, v1, :cond_7

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v5, v0

    .line 243
    check-cast v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;

    .line 244
    .line 245
    iget-wide v6, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->downloadFileSize:J

    .line 246
    .line 247
    iget-wide v8, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->fileSize:J

    .line 248
    .line 249
    move v10, v3

    .line 250
    invoke-interface/range {v5 .. v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;->onDownloadProgress(JJI)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->c(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->b(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_7

    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 280
    .line 281
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->b(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 290
    .line 291
    if-eqz p1, :cond_7

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-interface {p1, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_5
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 299
    .line 300
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getWadlErrCode(I)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getWadlErrMsg(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->c(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 325
    .line 326
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 337
    .line 338
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_6

    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;

    .line 359
    .line 360
    const-string/jumbo v1, "failed"

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, p1, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ThirdAppProxy$AppDownloadListener;->onDownloadFailed(IILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/bv$a;->d:Lcom/tencent/qqmini/proxyimpl/bv;

    .line 367
    .line 368
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/bv;->a(Lcom/tencent/qqmini/proxyimpl/bv;)Ljava/util/HashMap;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_7
    :goto_1
    return-void

    .line 376
    :cond_8
    :goto_2
    const-string/jumbo p1, "onWadlTaskStatusChanged error wadlResult is null"

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void
.end method
