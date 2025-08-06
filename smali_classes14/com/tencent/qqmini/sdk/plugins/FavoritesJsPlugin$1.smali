.class Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;->addToFavoritesHelp(Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;

.field final synthetic val$favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->val$favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "appView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "appName"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "metaData"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "\u6536\u85cf\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "FavoritesJsPlugin"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v5, "detail_1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->val$favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 32
    .line 33
    const-string/jumbo v6, "url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v5, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;->entryPath:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "appMinVersion"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "ver"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "appConfig"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "config"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "promptText"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "prompt"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->val$favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 108
    .line 109
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p2, Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;->bizDataList:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->val$favoritesData:Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 118
    .line 119
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/launcher/model/InnerFavoritesData;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "addFavorites AsyncResult isSuc = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, " ret = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz p2, :cond_1

    .line 154
    .line 155
    const-string/jumbo p1, "errMsg"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;

    .line 163
    .line 164
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 168
    .line 169
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;

    .line 174
    .line 175
    invoke-static {p1, v3}, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 179
    .line 180
    const-string/jumbo p2, "request no response"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    :goto_0
    return-void

    .line 187
    :catch_0
    move-exception p1

    .line 188
    const-string/jumbo p2, "addFavorites AsyncResult"

    .line 189
    .line 190
    .line 191
    invoke-static {v4, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;

    .line 195
    .line 196
    invoke-static {p2, v3}, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/FavoritesJsPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    return-void
.end method
