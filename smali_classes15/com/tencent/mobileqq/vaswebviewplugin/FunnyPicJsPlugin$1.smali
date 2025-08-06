.class Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

.field final synthetic val$action:I

.field final synthetic val$innerCallBackId:Ljava/lang/String;

.field final synthetic val$json:Lorg/json/JSONObject;

.field final synthetic val$pkgStr:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$pkgStr:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$json:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$action:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$innerCallBackId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo p1, "authRst"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ");"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "("

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "FunnyPicJsPlugin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "result"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    :try_start_0
    const-string/jumbo p2, "extra_data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    new-instance p3, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;

    .line 30
    .line 31
    invoke-direct {p3}, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    iget-object p2, p3, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    new-instance p2, Lorg/json/JSONObject;

    .line 46
    .line 47
    iget-object p3, p3, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "rstList"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-lez p3, :cond_2

    .line 68
    .line 69
    const/4 p3, 0x0

    .line 70
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo p3, "appid"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const-string/jumbo v6, "itemid"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string/jumbo v8, "0"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_0

    .line 100
    .line 101
    const-string/jumbo v8, "10"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_0

    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$pkgStr:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_0

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo p3, "jsonContent"

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$json:Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 144
    .line 145
    const-string/jumbo p3, "action"

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$action:I

    .line 149
    .line 150
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "ipc_funnypic_add"

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$innerCallBackId:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 161
    .line 162
    iget v1, v1, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 163
    .line 164
    iget-object v0, v0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-static {p1, p3, v1, v0}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

    .line 171
    .line 172
    invoke-static {p3, p1, v5, v5}, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;->access$001(Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;Landroid/os/Bundle;ZZ)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_1

    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p3, "authRst->"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

    .line 215
    .line 216
    new-instance p3, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$innerCallBackId:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;->access$101(Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_1
    :goto_0
    return-void

    .line 247
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 248
    .line 249
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;

    .line 256
    .line 257
    new-instance p3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin$1;->val$innerCallBackId:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;->access$201(Lcom/tencent/mobileqq/vaswebviewplugin/FunnyPicJsPlugin;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :catch_0
    move-exception p1

    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-eqz p2, :cond_3

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_3
    :goto_1
    return-void
.end method
