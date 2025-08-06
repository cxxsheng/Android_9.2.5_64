.class Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->setCacheCover(JLcooperation/qzone/model/CoverCacheData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qzone/model/CoverCacheData;

.field final synthetic e:J

.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;Lcooperation/qzone/model/CoverCacheData;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "QZoneCoverContainer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->d:Lcooperation/qzone/model/CoverCacheData;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getInstance()Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->e:J

    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getCoverFromCache(J)Lcooperation/qzone/model/CoverCacheData;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->copyObject(Lcooperation/qzone/model/CoverCacheData;)Lcooperation/qzone/model/CoverCacheData;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->f(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;Lcooperation/qzone/model/CoverCacheData;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->j(Lcooperation/qzone/model/CoverCacheData;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isCoverDataTheSame(Lcooperation/qzone/model/CoverCacheData;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    :try_start_1
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v1, v3}, Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;->onCoverChanged(Lcooperation/qzone/model/CoverCacheData;Lcooperation/qzone/model/CoverCacheData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v1

    .line 79
    :try_start_2
    const-string/jumbo v2, "onCoverChanged exception"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x0

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    iget-wide v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->e:J

    .line 95
    .line 96
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    cmp-long v1, v3, v5

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isNetworkAvailable()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "2.cover cache is null,set empty cover,uin="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->e:J

    .line 122
    .line 123
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "type="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 159
    .line 160
    invoke-static {v4}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v4, v4, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, ","

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iget-object v4, v4, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-static {v4}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->toPrintString(Ljava/util/HashMap;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, ",coverId="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 197
    .line 198
    invoke-static {v4}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v4, v4, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, ",local_url="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 214
    .line 215
    invoke-static {v4}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v4, v4, Lcooperation/qzone/model/CoverCacheData;->local_url:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, " ,urls="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 231
    .line 232
    invoke-static {v4}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v4, v4, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-static {v4}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->toPrintString(Ljava/util/HashMap;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v0, v1, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->checkCoverType(Lcooperation/qzone/model/CoverCacheData;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/4 v3, 0x3

    .line 263
    if-ne v1, v3, :cond_6

    .line 264
    .line 265
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getShowCoverGuide(Landroid/content/Context;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_6

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    goto :goto_2

    .line 279
    :cond_6
    const/4 v3, 0x0

    .line 280
    :goto_2
    if-eqz v1, :cond_7

    .line 281
    .line 282
    sget-object v4, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 283
    .line 284
    const-string/jumbo v5, "custom"

    .line 285
    .line 286
    .line 287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v7, "[Cover]qzone_cover_"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v4, v5, v6}, Lcom/qzone/report/QZonePerfReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_7
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isDevelopLevel()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_8

    .line 313
    .line 314
    sget v4, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 315
    .line 316
    new-instance v5, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v6, "setCacheCover, cover type:"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, ", cover guide:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-static {v0, v4, v5}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 347
    .line 348
    invoke-static {v4}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Landroid/os/Handler;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-nez v4, :cond_9

    .line 353
    .line 354
    const-string/jumbo v1, "setCacheCover error, mHandler is null"

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_9
    sget v2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 362
    .line 363
    const-string/jumbo v4, "3.cover not the same send msg MSG_COVER_UPDATE_UI"

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v2, v4}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 370
    .line 371
    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Landroid/os/Handler;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const v4, 0xf4258

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v4, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v2, Landroid/os/Bundle;

    .line 383
    .line 384
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "data"

    .line 388
    .line 389
    .line 390
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 391
    .line 392
    invoke-static {v4}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 400
    .line 401
    .line 402
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;->this$0:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 403
    .line 404
    invoke-static {v2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Landroid/os/Handler;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :catch_1
    move-exception v1

    .line 413
    const-string/jumbo v2, "setCacheCover error"

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :goto_3
    return-void
.end method
