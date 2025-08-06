.class public Lcom/tencent/mobileqq/zplan/download/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcl3/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Ljava/util/Map;Lcl3/a$a;)V
    .locals 16
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcl3/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcl3/a$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const-string/jumbo v5, "[zplan][ApolloResDownloader]"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz p1, :cond_d

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/download/a;->c(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vip/h;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-nez v8, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "no downloader error"

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v6, v4, v0}, Lcl3/a$a;->a(ZLjava/util/Map;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const-string/jumbo v0, "no downloader error "

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const-string/jumbo v0, "no download entry"

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v2, v6, v4, v0}, Lcl3/a$a;->a(ZLjava/util/Map;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v10, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_a

    .line 93
    .line 94
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_6

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const-string/jumbo v0, "no url"

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, v6, v4, v0}, Lcl3/a$a;->a(ZLjava/util/Map;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    const-string/jumbo v0, "downloadFile no url error"

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    new-instance v14, Ljava/io/File;

    .line 134
    .line 135
    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_7

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_7
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-nez v15, :cond_9

    .line 154
    .line 155
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-nez v15, :cond_9

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    const-string/jumbo v0, "download path error"

    .line 168
    .line 169
    .line 170
    invoke-interface {v2, v6, v4, v0}, Lcl3/a$a;->a(ZLjava/util/Map;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v1, "download path error "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_9
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-gtz v11, :cond_c

    .line 213
    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    const-string/jumbo v0, "already download"

    .line 217
    .line 218
    .line 219
    invoke-interface {v2, v7, v1, v0}, Lcl3/a$a;->a(ZLjava/util/Map;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    return-void

    .line 223
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v12, v0

    .line 232
    check-cast v12, Ljava/lang/String;

    .line 233
    .line 234
    :try_start_0
    invoke-static {v11}, Lcom/tencent/open/base/MD5Utils;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    goto :goto_1

    .line 239
    :catch_0
    move-exception v0

    .line 240
    move-object v13, v0

    .line 241
    const/4 v0, 0x3

    .line 242
    new-array v0, v0, [Ljava/lang/Object;

    .line 243
    .line 244
    const-string/jumbo v14, "downloadFiles make key exception, "

    .line 245
    .line 246
    .line 247
    aput-object v14, v0, v6

    .line 248
    .line 249
    aput-object v11, v0, v7

    .line 250
    .line 251
    aput-object v13, v0, v3

    .line 252
    .line 253
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 257
    .line 258
    invoke-direct {v0, v9, v10, v12}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-boolean v7, v0, Lcom/tencent/mobileqq/vip/g;->U:Z

    .line 262
    .line 263
    iput-boolean v7, v0, Lcom/tencent/mobileqq/vip/g;->Q:Z

    .line 264
    .line 265
    const-string/jumbo v3, "apollo_res"

    .line 266
    .line 267
    .line 268
    iput-object v3, v0, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 269
    .line 270
    iput v7, v0, Lcom/tencent/mobileqq/vip/g;->f:I

    .line 271
    .line 272
    iput-boolean v7, v0, Lcom/tencent/mobileqq/vip/g;->W:Z

    .line 273
    .line 274
    iput-boolean v7, v0, Lcom/tencent/mobileqq/vip/g;->X:Z

    .line 275
    .line 276
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/download/a;->a(Lcom/tencent/mobileqq/vip/g;)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;

    .line 280
    .line 281
    move-object/from16 v9, p0

    .line 282
    .line 283
    invoke-direct {v3, v9, v11, v2, v1}, Lcom/tencent/mobileqq/zplan/download/api/impl/a$a;-><init>(Lcom/tencent/mobileqq/zplan/download/api/impl/a;Ljava/lang/String;Lcl3/a$a;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v8, v0, v3, v4}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_d
    :goto_2
    move-object/from16 v9, p0

    .line 291
    .line 292
    if-eqz v2, :cond_e

    .line 293
    .line 294
    const-string/jumbo v0, "no network"

    .line 295
    .line 296
    .line 297
    invoke-interface {v2, v6, v4, v0}, Lcl3/a$a;->a(ZLjava/util/Map;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    new-array v0, v3, [Ljava/lang/Object;

    .line 301
    .line 302
    const-string/jumbo v1, "downloadFile no network error, app:"

    .line 303
    .line 304
    .line 305
    aput-object v1, v0, v6

    .line 306
    .line 307
    aput-object p1, v0, v7

    .line 308
    .line 309
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method
