.class Lcom/tencent/biz/troop/VideoCombineHelper$h$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper$h;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/biz/troop/VideoCombineHelper$h;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper$h;Lcom/tencent/biz/troop/VideoCombineHelper$g;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$h;->g:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move v1, p1

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, Ljava/io/File;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "v_"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, ".mp4"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v3}, Lcom/tencent/biz/qqstory/utils/d;->e(Ljava/io/File;Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    const/4 v1, 0x0

    .line 146
    new-array v1, v1, [Ljava/lang/Object;

    .line 147
    .line 148
    const-string/jumbo v2, ".troop.VideoCombineHelper"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 155
    .line 156
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->b:Ljava/util/ArrayList;

    .line 164
    .line 165
    iput-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->h:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 168
    .line 169
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 175
    .line 176
    new-instance v7, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 177
    .line 178
    iget-object v1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$h;->h:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 179
    .line 180
    iget-object v2, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 181
    .line 182
    iget-object v3, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 185
    .line 186
    iget-object v4, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->h:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->i:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v6, v0, Lcom/tencent/biz/troop/VideoCombineHelper$g;->f:Ljava/lang/String;

    .line 191
    .line 192
    move-object v0, v7

    .line 193
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v7, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c:Lcom/tencent/biz/troop/VideoCombineHelper$k;

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo v0, "modular_web"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->checkAndLoadAVCodec()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/biz/troop/VideoCombineHelper$k;->e()V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->a:Lcom/tencent/biz/troop/VideoCombineHelper$g;

    .line 228
    .line 229
    iget-boolean p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$g;->a:Z

    .line 230
    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 234
    .line 235
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c:Lcom/tencent/biz/troop/VideoCombineHelper$k;

    .line 238
    .line 239
    invoke-virtual {v0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->b(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 244
    .line 245
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->c:Lcom/tencent/biz/troop/VideoCombineHelper$k;

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "downLoadTime = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    iget-wide v2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->c:J

    .line 268
    .line 269
    sub-long/2addr v0, v2

    .line 270
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string/jumbo v0, ".troop.trace_video_combine"

    .line 278
    .line 279
    .line 280
    const/4 v1, 0x2

    .line 281
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v2, "donwload failed!code = "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v2, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "errmsg = "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object p1, p1, Lcom/tencent/mobileqq/vip/g;->e:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, v0, Lcom/tencent/biz/troop/VideoCombineHelper$k;->d:Ljava/lang/String;

    .line 319
    .line 320
    iget-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$h$a;->d:Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 321
    .line 322
    iget-object v0, p1, Lcom/tencent/biz/troop/VideoCombineHelper$k;->a:Lcom/tencent/biz/troop/VideoCombineHelper$l;

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$l;->a(Lcom/tencent/biz/troop/VideoCombineHelper$k;)V

    .line 325
    .line 326
    .line 327
    :goto_3
    return-void
.end method
