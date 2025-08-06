.class public Lcom/tencent/mobileqq/weiyun/utils/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/weiyun/utils/h$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/utils/h$a;ZZ)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "param_FailCode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "serverip"

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "param_errMsg"

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "param_errorDesc"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "param_Server"

    .line 47
    .line 48
    .line 49
    iget-object v1, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "param_ftnIP"

    .line 55
    .line 56
    .line 57
    iget-object v1, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "param_innerServerIp"

    .line 63
    .line 64
    .line 65
    iget-object v1, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget v0, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->e:I

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "param_serverPort"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "param_url"

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "param_MD5"

    .line 91
    .line 92
    .line 93
    iget-object v1, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-boolean v0, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->i:Z

    .line 99
    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    const-string/jumbo v0, "0"

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const-string/jumbo v0, "1"

    .line 107
    .line 108
    .line 109
    :goto_0
    const-string/jumbo v1, "param_isDowngrade"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-wide v0, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->j:J

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "param_fsizeo"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    const-wide/16 v6, 0x0

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    move-object v1, p0

    .line 141
    move-object v2, p1

    .line 142
    move v3, p3

    .line 143
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    .line 147
    .line 148
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "t_server_ip"

    .line 157
    .line 158
    .line 159
    iget-object v2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "t_server_port"

    .line 165
    .line 166
    .line 167
    iget v2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->e:I

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "t_url"

    .line 173
    .line 174
    .line 175
    iget-object v2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->f:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "t_file_name"

    .line 181
    .line 182
    .line 183
    iget-object v2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->h:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "t_file_id"

    .line 189
    .line 190
    .line 191
    iget-object v2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->k:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v1, "t_file_path"

    .line 197
    .line 198
    .line 199
    iget-object v2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->l:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "t_file_size"

    .line 205
    .line 206
    .line 207
    iget-wide v2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->j:J

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "t_file_sha"

    .line 213
    .line 214
    .line 215
    iget-object v2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->g:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "t_err_code"

    .line 221
    .line 222
    .line 223
    iget v2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->a:I

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    if-eqz p0, :cond_2

    .line 229
    .line 230
    const-string/jumbo v1, "weiyun_"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_1

    .line 238
    .line 239
    const/4 v1, 0x7

    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    goto :goto_1

    .line 249
    :cond_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    goto :goto_1

    .line 254
    :cond_2
    const-wide/16 v1, 0x0

    .line 255
    .line 256
    :goto_1
    const-string/jumbo p0, "t_uin"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p0, "t_terminal"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "Android_mobileQQ"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p0, "t_action"

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    if-eqz p4, :cond_3

    .line 276
    .line 277
    move p4, v1

    .line 278
    goto :goto_2

    .line 279
    :cond_3
    const/4 p4, 0x2

    .line 280
    :goto_2
    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    const-string/jumbo p0, "t_app_ver"

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 287
    .line 288
    .line 289
    move-result-object p4

    .line 290
    invoke-static {p4}, Lcom/tencent/mobileqq/cooperation/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    if-nez p3, :cond_4

    .line 298
    .line 299
    const-string/jumbo p0, "t_err_msg"

    .line 300
    .line 301
    .line 302
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/utils/h$a;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 308
    .line 309
    .line 310
    new-instance p0, Lorg/json/JSONObject;

    .line 311
    .line 312
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo p2, "count"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    const-string/jumbo p2, "data"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    const-string/jumbo p1, "https://user.weiyun.com/ftn_report/weiyun?op=all"

    .line 328
    .line 329
    .line 330
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/weiyun/channel/HttpChannel;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    .line 332
    .line 333
    :catch_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/model/c;ZJ)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/utils/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p2, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->a:I

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/tencent/mobileqq/weiyun/model/c;->E:Lcom/tencent/mobileqq/weiyun/model/b;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->u()Lcom/tencent/mobileqq/weiyun/sdk/download/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p4, p5}, Lcom/tencent/mobileqq/weiyun/sdk/download/c;->v(J)Lcom/tencent/mobileqq/weiyun/model/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    iget-object p4, p4, Lcom/tencent/mobileqq/weiyun/model/a;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    iget-wide p4, p4, Lcom/tencent/mobileqq/weiyun/model/a;->i:J

    .line 41
    .line 42
    iput-wide p4, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->j:J

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    iget-object p4, p4, Lcom/tencent/mobileqq/weiyun/model/a;->e:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->k:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->g()Lcom/tencent/mobileqq/weiyun/model/a;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iget-object p4, p4, Lcom/tencent/mobileqq/weiyun/model/a;->h:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p4, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->l:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/model/b;->j()Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->f:Ljava/lang/String;

    .line 73
    .line 74
    :cond_1
    const/4 p2, 0x1

    .line 75
    invoke-static {p0, p1, v0, p3, p2}, Lcom/tencent/mobileqq/weiyun/utils/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/utils/h$a;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "report download exception ="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo p2, "WyReportUtils"

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x2

    .line 112
    invoke-static {p2, p3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;ZJ)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/utils/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorCode:I

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->a:I

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->errorMsg:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->jobContext:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->getInstance()Lcom/tencent/weiyun/transmission/upload/UploadManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p4, p5}, Lcom/tencent/weiyun/transmission/upload/UploadManager;->getJobContext(J)Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    iget-object p4, p4, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    iget-wide p4, p4, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileSize:J

    .line 41
    .line 42
    iput-wide p4, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->j:J

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->uploadRequest()Lcom/tencent/weiyun/uploader/UploadRequest;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/weiyun/uploader/UploadRequest;->serverIp()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    iput-object p4, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/weiyun/uploader/UploadRequest;->serverPort()I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    iput p4, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->e:I

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/weiyun/uploader/UploadRequest;->serverName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->f:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->isNativeUpload()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/4 p4, 0x0

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move p2, p4

    .line 94
    :goto_0
    iput-boolean p2, v0, Lcom/tencent/mobileqq/weiyun/utils/h$a;->i:Z

    .line 95
    .line 96
    invoke-static {p0, p1, v0, p3, p4}, Lcom/tencent/mobileqq/weiyun/utils/h;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/weiyun/utils/h$a;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "report upload exception ="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo p2, "WyReportUtils"

    .line 130
    .line 131
    .line 132
    const/4 p3, 0x2

    .line 133
    invoke-static {p2, p3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_1
    return-void
.end method
