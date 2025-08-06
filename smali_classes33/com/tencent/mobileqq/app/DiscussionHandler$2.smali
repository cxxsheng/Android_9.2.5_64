.class Lcom/tencent/mobileqq/app/DiscussionHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/DiscussionHandler;->G2(JLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/DiscussionHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/DiscussionHandler;JLjava/util/ArrayList;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->this$0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "result_code"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "result"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "UTF-8"

    .line 10
    .line 11
    .line 12
    sget-object v4, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-interface {v4, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v6, "DiscussionHandler"

    .line 32
    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const-string/jumbo v4, "getRedirectInfo.run url = https://pubacc.mobile.qq.com/mqqweb-rtx2qq/mqqweb/post_nickname_video_meeting_for_hr"

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-wide v7, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->d:J

    .line 43
    .line 44
    new-instance v4, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 45
    .line 46
    invoke-direct {v4}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lorg/apache/http/protocol/BasicHttpContext;

    .line 50
    .line 51
    invoke-direct {v9}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lorg/apache/http/client/methods/HttpPost;

    .line 55
    .line 56
    const-string/jumbo v11, "https://pubacc.mobile.qq.com/mqqweb-rtx2qq/mqqweb/post_nickname_video_meeting_for_hr"

    .line 57
    .line 58
    .line 59
    invoke-direct {v10, v11}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v11, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v12, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->this$0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 73
    .line 74
    invoke-static {v12}, Lcom/tencent/mobileqq/app/DiscussionHandler;->D2(Lcom/tencent/mobileqq/app/DiscussionHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    sget v13, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 79
    .line 80
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lcom/tencent/mobileqq/app/n;

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    iget-object v14, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->this$0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 91
    .line 92
    invoke-static {v14}, Lcom/tencent/mobileqq/app/DiscussionHandler;->D2(Lcom/tencent/mobileqq/app/DiscussionHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    invoke-virtual {v12, v13, v14}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v13}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const v14, 0x7f121b77

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    if-eqz v12, :cond_2

    .line 120
    .line 121
    iget-object v13, v12, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 122
    .line 123
    :cond_2
    const/4 v14, 0x0

    .line 124
    :goto_0
    iget-object v15, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->e:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    if-ge v14, v15, :cond_3

    .line 131
    .line 132
    new-instance v15, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_0
    const-string/jumbo v12, "Uin"

    .line 138
    .line 139
    .line 140
    iget-object v5, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->e:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, LQQService/AddDiscussMemberInfo;

    .line 147
    .line 148
    invoke-virtual {v5}, LQQService/AddDiscussMemberInfo;->getUin()J

    .line 149
    .line 150
    .line 151
    move-result-wide v16

    .line 152
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v15, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v5, "NickName"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v15, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    :catch_0
    add-int/lit8 v14, v14, 0x1

    .line 173
    .line 174
    const/4 v5, 0x2

    .line 175
    goto :goto_0

    .line 176
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v12, Lorg/apache/http/message/BasicNameValuePair;

    .line 182
    .line 183
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const-string/jumbo v14, "UinArray"

    .line 188
    .line 189
    .line 190
    invoke-direct {v12, v14, v13}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v13, Lorg/apache/http/message/BasicNameValuePair;

    .line 194
    .line 195
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    move-object/from16 v16, v6

    .line 200
    .line 201
    const-string/jumbo v6, "discid"

    .line 202
    .line 203
    .line 204
    invoke-direct {v13, v6, v15}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :try_start_1
    new-instance v12, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v12, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    new-instance v12, Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v12, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v12, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    new-instance v7, Lorg/apache/http/client/entity/UrlEncodedFormEntity;

    .line 256
    .line 257
    invoke-direct {v7, v5, v0}, Lorg/apache/http/client/entity/UrlEncodedFormEntity;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Lorg/apache/http/entity/StringEntity;

    .line 261
    .line 262
    invoke-direct {v5, v6, v0}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v0, "application/x-www-form-urlencoded"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v0}, Lorg/apache/http/entity/StringEntity;->setContentType(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v7}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catch_1
    move-exception v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    :catch_2
    :goto_1
    const/4 v5, -0x1

    .line 280
    :try_start_2
    iget-object v0, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->this$0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/mobileqq/app/DiscussionHandler;->D2(Lcom/tencent/mobileqq/app/DiscussionHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v6, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v7, "uin=o"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string/jumbo v6, "Cookie"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v6, v0}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v4, v10, v9}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface {v6}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 323
    .line 324
    .line 325
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    const/16 v7, 0xc8

    .line 327
    .line 328
    if-ne v6, v7, :cond_5

    .line 329
    .line 330
    :try_start_3
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v6, Lorg/json/JSONObject;

    .line 339
    .line 340
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, "retcode"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_4

    .line 351
    .line 352
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_4

    .line 357
    .line 358
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_4

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 372
    goto :goto_2

    .line 373
    :cond_4
    move v0, v5

    .line 374
    :goto_2
    move v2, v0

    .line 375
    goto :goto_3

    .line 376
    :catch_3
    :cond_5
    move v2, v5

    .line 377
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_6

    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, "getRedirectInfo.run redirectUrl = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 402
    move-object/from16 v3, v16

    .line 403
    .line 404
    const/4 v6, 0x2

    .line 405
    :try_start_5
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :catch_4
    move-exception v0

    .line 410
    goto :goto_4

    .line 411
    :catch_5
    move-exception v0

    .line 412
    move-object/from16 v3, v16

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    goto :goto_7

    .line 417
    :catch_6
    move-exception v0

    .line 418
    move-object/from16 v3, v16

    .line 419
    .line 420
    move v2, v5

    .line 421
    :goto_4
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_6

    .line 426
    .line 427
    new-instance v6, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v7, "getRedirectInfo.run e = "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/4 v6, 0x2

    .line 446
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 447
    .line 448
    .line 449
    :cond_6
    :goto_5
    invoke-interface {v4}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 454
    .line 455
    .line 456
    if-nez v2, :cond_7

    .line 457
    .line 458
    iget-object v0, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->this$0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 459
    .line 460
    iget-wide v2, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->d:J

    .line 461
    .line 462
    iget-object v4, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->e:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/app/DiscussionHandler;->k4(JLjava/util/ArrayList;)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->this$0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 469
    .line 470
    const/4 v2, 0x2

    .line 471
    new-array v2, v2, [Ljava/lang/Object;

    .line 472
    .line 473
    iget-wide v3, v1, Lcom/tencent/mobileqq/app/DiscussionHandler$2;->d:J

    .line 474
    .line 475
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const/4 v4, 0x0

    .line 480
    aput-object v3, v2, v4

    .line 481
    .line 482
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const/4 v5, 0x1

    .line 487
    aput-object v3, v2, v5

    .line 488
    .line 489
    const/16 v3, 0x3eb

    .line 490
    .line 491
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :goto_6
    return-void

    .line 495
    :goto_7
    invoke-interface {v4}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v2}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 500
    .line 501
    .line 502
    throw v0
.end method
