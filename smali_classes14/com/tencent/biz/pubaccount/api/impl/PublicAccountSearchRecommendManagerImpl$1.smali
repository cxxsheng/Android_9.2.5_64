.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->saveRecommendListToLocal(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "sp_public_account_with_cuin_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->d:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->c(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;

    .line 65
    .line 66
    new-instance v5, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "uin"

    .line 72
    .line 73
    .line 74
    iget-object v7, v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "name"

    .line 80
    .line 81
    .line 82
    iget-object v7, v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "isPA"

    .line 88
    .line 89
    .line 90
    iget-boolean v4, v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager$c;->c:Z

    .line 91
    .line 92
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "recommend_title"

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->g(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "recommend_cache_time"

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->d(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "recommend_fetch_time"

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->e(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "recommend_is_forbidden"

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 144
    .line 145
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->f(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "recommend_content_list"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_1

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "saveRecommendListToLocal->json:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v3, "public_account_search_recommend"

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_0
    move-exception v0

    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_2

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;->a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountSearchRecommendManagerImpl;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, "saveRecommendListToLocal->error:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    :cond_3
    :goto_1
    return-void
.end method
