.class Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;
.super Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

.field final synthetic val$data:Lorg/json/JSONObject;

.field final synthetic val$emoStructMsgInfoMap:Ljava/util/Map;

.field final synthetic val$entityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

.field final synthetic val$fdb:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

.field final synthetic val$qqApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic val$remainNum:I

.field final synthetic val$reqbundle:Landroid/os/Bundle;

.field final synthetic val$result:Lorg/json/JSONObject;

.field final synthetic val$service:Lcom/tencent/mobileqq/emosm/web/MessengerService;

.field final synthetic val$vipComicMqqManager:Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;Lorg/json/JSONObject;Lorg/json/JSONObject;ILandroid/os/Bundle;Lcom/tencent/mobileqq/emosm/web/MessengerService;Ljava/util/Map;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->this$0:Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$result:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$data:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$remainNum:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$reqbundle:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$service:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$emoStructMsgInfoMap:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$fdb:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$entityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$vipComicMqqManager:Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$qqApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onDone(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/CustomEmotionData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "failedNum"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "message"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const-string/jumbo v4, "Q.emoji.web.MessengerService"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "code"

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$result:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$result:Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo v6, "not all success"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$data:Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$result:Lorg/json/JSONObject;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$result:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v6, "ok"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$data:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$data:Lorg/json/JSONObject;

    .line 68
    .line 69
    const-string/jumbo v2, "succeedNum"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$data:Lorg/json/JSONObject;

    .line 80
    .line 81
    const-string/jumbo v2, "remainNum"

    .line 82
    .line 83
    .line 84
    iget v5, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$remainNum:I

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    sub-int/2addr v5, v6

    .line 91
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$result:Lorg/json/JSONObject;

    .line 95
    .line 96
    const-string/jumbo v2, "data"

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$data:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$reqbundle:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo v2, "result"

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$result:Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$service:Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$reqbundle:Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emosm/web/MessengerService;->J(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_3

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$emoStructMsgInfoMap:Ljava/util/Map;

    .line 150
    .line 151
    iget-object v5, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 158
    .line 159
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$fdb:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 160
    .line 161
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$entityManager:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-nez p2, :cond_7

    .line 179
    .line 180
    new-instance p2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 200
    .line 201
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$emoStructMsgInfoMap:Ljava/util/Map;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 210
    .line 211
    if-eqz v2, :cond_4

    .line 212
    .line 213
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$vipComicMqqManager:Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 218
    .line 219
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;->setMyComicEmoticon(Ljava/util/List;Z)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$qqApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    const-class v0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 225
    .line 226
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-eqz p2, :cond_6

    .line 231
    .line 232
    const/16 v0, 0xa

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 239
    .line 240
    .line 241
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/web/MessengerService$IncomingHandler$16;->val$qqApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 242
    .line 243
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 244
    .line 245
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;

    .line 250
    .line 251
    if-eqz p2, :cond_7

    .line 252
    .line 253
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IFavroamingManagerService;->syncUpload(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :catch_0
    move-exception p1

    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_7

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catch_1
    move-exception p1

    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_7

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    :goto_3
    return-void
.end method
