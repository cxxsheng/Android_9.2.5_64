.class Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->m(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->d:Ljava/lang/Runnable;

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
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "PtvTemplateManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "\u53cc\u4eba\u6302\u4ef6\u52a0\u8f7d start, rebuildTemplateInfos, runnable[%s]"

    .line 14
    .line 15
    .line 16
    new-array v5, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v5, v1

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/16 v0, 0x6a

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/av/ManageConfig/QAVConfig;->e(I)Lwt/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lwt/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 51
    .line 52
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->t(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_c

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/utils/ba;->getQQVersion()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const-string/jumbo v6, "PtvTemplateManager"

    .line 82
    .line 83
    .line 84
    new-instance v7, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "cur version:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    const-string/jumbo v7, "PtvTemplateManager"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, "the pandent[%s], platform[%s]"

    .line 131
    .line 132
    .line 133
    new-array v9, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v10, v6, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;->id:Ljava/lang/String;

    .line 136
    .line 137
    aput-object v10, v9, v1

    .line 138
    .line 139
    iget v10, v6, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;->platform:I

    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    aput-object v10, v9, v2

    .line 146
    .line 147
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v7, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget v7, v6, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;->platform:I

    .line 155
    .line 156
    if-eqz v7, :cond_7

    .line 157
    .line 158
    if-lt v5, v7, :cond_6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    const-string/jumbo v7, "PtvTemplateManager"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, "\u53cc\u4eba\u6302\u4ef6\u52a0\u8f7d, platform\u4e0d\u7b26\u5408, %s"

    .line 171
    .line 172
    .line 173
    new-array v9, v2, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v6, v9, v1

    .line 176
    .line 177
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v8, 0x4

    .line 182
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_7
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 187
    .line 188
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->q(Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    iput-boolean v7, v6, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$PtvTemplateInfo;->usable:Z

    .line 193
    .line 194
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    const-string/jumbo v0, "PtvTemplateManager"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "\u53cc\u4eba\u6302\u4ef6\u52a0\u8f7d size[%s], onInitFinishSink[%s], mVersion[%s]"

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x3

    .line 211
    new-array v6, v6, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    aput-object v7, v6, v1

    .line 222
    .line 223
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->d:Ljava/lang/Runnable;

    .line 224
    .line 225
    if-eqz v7, :cond_9

    .line 226
    .line 227
    move v1, v2

    .line 228
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    aput-object v1, v6, v2

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 235
    .line 236
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->k:Ljava/lang/String;

    .line 237
    .line 238
    aput-object v1, v6, v3

    .line 239
    .line 240
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->c:Ljava/util/ArrayList;

    .line 250
    .line 251
    monitor-enter v0

    .line 252
    :try_start_0
    const-string/jumbo v1, "PtvTemplateManager"

    .line 253
    .line 254
    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "initLocalTemplateConfigInfoWithExtra, isEmpty["

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->c:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v5, "], size["

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "]"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->c:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->this$0:Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;

    .line 311
    .line 312
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->c:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager$5;->d:Ljava/lang/Runnable;

    .line 319
    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 323
    .line 324
    .line 325
    :cond_b
    return-void

    .line 326
    :catchall_0
    move-exception v1

    .line 327
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    throw v1

    .line 329
    :cond_c
    :goto_2
    return-void
.end method
