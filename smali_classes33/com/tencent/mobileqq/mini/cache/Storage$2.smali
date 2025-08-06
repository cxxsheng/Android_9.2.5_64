.class Lcom/tencent/mobileqq/mini/cache/Storage$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/cache/Storage;->write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

.field final synthetic val$callback:Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/cache/Storage;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$data:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$type:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$callback:Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$data:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/cache/Util;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x100000

    .line 16
    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$callback:Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "size limit reached"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_b

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_7

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/cache/Storage;->getCurrentSize()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, 0x3e8

    .line 55
    .line 56
    mul-long/2addr v3, v5

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    add-long/2addr v3, v5

    .line 63
    const-wide/32 v5, 0xa00000

    .line 64
    .line 65
    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-lez v3, :cond_4

    .line 69
    .line 70
    const-string/jumbo v0, "RequestHandler"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "exceeded the limit size"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$callback:Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v4, "exceeded the limit size"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->isClosed()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void

    .line 126
    :cond_4
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->isClosed()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/cache/Storage;->c(Lcom/tencent/mobileqq/mini/cache/Storage;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->edit(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3, v1, v0}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->set(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache$Editor;->commit()V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/cache/Storage;->b(Lcom/tencent/mobileqq/mini/cache/Storage;)Landroid/support/v4/util/LruCache;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/cache/Storage;->b(Lcom/tencent/mobileqq/mini/cache/Storage;)Landroid/support/v4/util/LruCache;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v3, v4, v0}, Landroid/support/v4/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/mini/cache/Storage;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/cache/Storage;->b(Lcom/tencent/mobileqq/mini/cache/Storage;)Landroid/support/v4/util/LruCache;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/mini/cache/Storage;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const/high16 v5, 0xa00000

    .line 206
    .line 207
    div-int/2addr v5, v4

    .line 208
    invoke-virtual {v3, v5}, Landroid/support/v4/util/LruCache;->trimToSize(I)V

    .line 209
    .line 210
    .line 211
    monitor-exit v0

    .line 212
    goto :goto_1

    .line 213
    :catchall_0
    move-exception v3

    .line 214
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 215
    :try_start_4
    throw v3

    .line 216
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$callback:Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v4, "ok"

    .line 223
    .line 224
    .line 225
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->isClosed()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_c

    .line 247
    .line 248
    :try_start_5
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :catch_1
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    :try_start_6
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$callback:Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;

    .line 265
    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    const-string/jumbo v3, "RequestHandler"

    .line 278
    .line 279
    .line 280
    new-array v1, v1, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->isClosed()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    :try_start_7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 317
    .line 318
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    if-eqz v1, :cond_a

    .line 323
    .line 324
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->isClosed()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_a

    .line 335
    .line 336
    :try_start_8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->this$0:Lcom/tencent/mobileqq/mini/cache/Storage;

    .line 337
    .line 338
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/cache/Storage;->a(Lcom/tencent/mobileqq/mini/cache/Storage;)Lcom/tencent/mobileqq/mini/cache/DiskLruCache;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/cache/DiskLruCache;->flush()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :catch_2
    move-exception v1

    .line 347
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 348
    .line 349
    .line 350
    :cond_a
    :goto_2
    throw v0

    .line 351
    :cond_b
    const-string/jumbo v0, "StoragePlugin"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "mDiskCache.isClosed(): "

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$callback:Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;

    .line 361
    .line 362
    if-eqz v0, :cond_c

    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/cache/Storage$2;->val$key:Ljava/lang/String;

    .line 365
    .line 366
    const-string/jumbo v2, "can not write"

    .line 367
    .line 368
    .line 369
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/mini/cache/Storage$StorageCallback;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_c
    :goto_3
    return-void
.end method
