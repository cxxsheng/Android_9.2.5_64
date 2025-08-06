.class Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->q(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "errMsg"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "share_"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string/jumbo v7, "fail"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    const-string/jumbo v9, "request fail"

    .line 46
    .line 47
    .line 48
    invoke-static/range {v4 .. v9}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->c(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "ret:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string/jumbo v5, "MiniSDKClientQIPCModule"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    :try_start_0
    const-string/jumbo v5, "retCode"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 103
    .line 104
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string/jumbo v8, "success"

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x3

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static/range {v5 .. v10}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->c(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 136
    .line 137
    const-string/jumbo v5, "share_success"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2, v5}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->d(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->c:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v2, "shareMessageToFriend"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    iget-object v7, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 155
    .line 156
    iget-object v9, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 157
    .line 158
    iget v10, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->d:I

    .line 159
    .line 160
    const-string/jumbo v11, ""

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x1

    .line 164
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    move-object v8, v4

    .line 171
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->a(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_1
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "errCode"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 186
    .line 187
    invoke-virtual {v2, v4, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    iget-object v7, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 191
    .line 192
    iget-object v9, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 193
    .line 194
    iget v10, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->d:I

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    move-object v8, v4

    .line 204
    move-object v11, v1

    .line 205
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->a(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 206
    .line 207
    .line 208
    iget-object v14, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 209
    .line 210
    iget-object v15, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v6, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 221
    .line 222
    iget-object v6, v6, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    const-string/jumbo v17, "fail"

    .line 232
    .line 233
    .line 234
    const/16 v18, 0x3

    .line 235
    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, ","

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    invoke-static/range {v14 .. v19}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->c(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    iget-object v7, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 267
    .line 268
    iget-object v9, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 269
    .line 270
    iget v10, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->d:I

    .line 271
    .line 272
    const-string/jumbo v11, "\u8bf7\u6c42\u5931\u8d25"

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    move-object v8, v4

    .line 283
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->a(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 284
    .line 285
    .line 286
    iget-object v14, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 287
    .line 288
    iget-object v15, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 289
    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v16

    .line 309
    const-string/jumbo v17, "fail"

    .line 310
    .line 311
    .line 312
    const/16 v18, 0x3

    .line 313
    .line 314
    const-string/jumbo v19, "request fail"

    .line 315
    .line 316
    .line 317
    invoke-static/range {v14 .. v19}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->c(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :catchall_0
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    iget-object v7, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 327
    .line 328
    iget-object v9, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 329
    .line 330
    iget v10, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->d:I

    .line 331
    .line 332
    const-string/jumbo v11, "\u8bf7\u6c42\u5931\u8d25"

    .line 333
    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/mini/util/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    move-object v8, v4

    .line 343
    invoke-static/range {v7 .. v13}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->a(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;ILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 344
    .line 345
    .line 346
    iget-object v14, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->e:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 347
    .line 348
    iget-object v15, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->b:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 359
    .line 360
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    const-string/jumbo v17, "fail"

    .line 370
    .line 371
    .line 372
    const/16 v18, 0x3

    .line 373
    .line 374
    const-string/jumbo v19, "request exception"

    .line 375
    .line 376
    .line 377
    invoke-static/range {v14 .. v19}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->c(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_3
    :goto_0
    return-void
.end method
