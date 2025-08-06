.class final Lcom/tencent/ark/ArkAppPreloader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkAppPreloader;->preloadApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appName:Ljava/lang/String;

.field final synthetic val$bizSrc:Ljava/lang/String;

.field final synthetic val$cachePath:Ljava/lang/String;

.field final synthetic val$callbackRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$condition:I

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$resPath:Ljava/lang/String;

.field final synthetic val$storagePath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$callbackRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$condition:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$bizSrc:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$path:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$storagePath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$cachePath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$resPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$callbackRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$condition:I

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;->beginAppload(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/ark/ArkAppPreloader;->access$000()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-static {}, Lcom/tencent/ark/ArkAppPreloader;->access$000()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const-string/jumbo v2, "ArkApp.ArkAppPreloader"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "profiling.preloadApp allready preload appName=%s"

    .line 46
    .line 47
    .line 48
    new-array v5, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 51
    .line 52
    aput-object v6, v5, v1

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$condition:I

    .line 66
    .line 67
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;->onAppLoaded(ZLjava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    iget-object v2, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$bizSrc:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v5, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$path:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, v4, v5}, Lcom/tencent/ark/ark$Application;->Create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/ark$Application;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v4, 0x2

    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 92
    .line 93
    iget v5, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$condition:I

    .line 94
    .line 95
    invoke-interface {v0, v1, v2, v5}, Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;->onAppLoaded(ZLjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const-string/jumbo v0, "ArkApp.ArkAppPreloader"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "profiling.preloadApp failed!appName=%s,path=%s"

    .line 102
    .line 103
    .line 104
    new-array v4, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 107
    .line 108
    aput-object v5, v4, v1

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$path:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v1, v4, v3

    .line 113
    .line 114
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_6
    new-instance v5, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;

    .line 124
    .line 125
    invoke-direct {v5}, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v2, v5, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->application:Lcom/tencent/ark/ark$Application;

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v6, v5, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->appName:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$bizSrc:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v6, v5, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->bizSrc:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$path:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v6, v5, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->appPath:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$storagePath:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v6, v5, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->storagePath:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$cachePath:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v6, v5, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->cachePath:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$resPath:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v6, v5, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->resPath:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v6, v5, Lcom/tencent/ark/ArkAppPreloader$PreloadAppInfo;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/ark/ArkAppPreloader;->access$000()Ljava/util/HashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    monitor-enter v6

    .line 166
    :try_start_1
    invoke-static {}, Lcom/tencent/ark/ArkAppPreloader;->access$000()Ljava/util/HashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object v8, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_7

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/ark/ArkAppPreloader;->access$000()Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-object v8, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v7, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_7
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    const-string/jumbo v5, "ArkApp.ArkAppPreloader"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "profiling.preloadApp load application, appName=%s,path=%s,application=%h"

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x3

    .line 195
    new-array v8, v7, [Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v9, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 198
    .line 199
    aput-object v9, v8, v1

    .line 200
    .line 201
    iget-object v9, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$path:Ljava/lang/String;

    .line 202
    .line 203
    aput-object v9, v8, v3

    .line 204
    .line 205
    aput-object v2, v8, v4

    .line 206
    .line 207
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v5, v6}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v5, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$storagePath:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$resPath:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v8, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$cachePath:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, v5, v6, v8}, Lcom/tencent/ark/ark$Application;->Load(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_9

    .line 225
    .line 226
    const-string/jumbo v5, "ArkApp.ArkAppPreloader"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "profiling.preloadApp load application failed!appName=%s,path=%s,application=%h"

    .line 230
    .line 231
    .line 232
    new-array v7, v7, [Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v8, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 235
    .line 236
    aput-object v8, v7, v1

    .line 237
    .line 238
    iget-object v8, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$path:Ljava/lang/String;

    .line 239
    .line 240
    aput-object v8, v7, v3

    .line 241
    .line 242
    aput-object v2, v7, v4

    .line 243
    .line 244
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v5, v3}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/ark/ark$Application;->Release()V

    .line 252
    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 257
    .line 258
    iget v3, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$condition:I

    .line 259
    .line 260
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;->onAppLoaded(ZLjava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    :cond_8
    invoke-static {}, Lcom/tencent/ark/ArkAppPreloader;->access$000()Ljava/util/HashMap;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    monitor-enter v5

    .line 268
    :try_start_2
    invoke-static {}, Lcom/tencent/ark/ArkAppPreloader;->access$000()Ljava/util/HashMap;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v1, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    monitor-exit v5

    .line 278
    goto :goto_1

    .line 279
    :catchall_0
    move-exception v0

    .line 280
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 281
    throw v0

    .line 282
    :cond_9
    if-eqz v0, :cond_a

    .line 283
    .line 284
    iget-object v5, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 285
    .line 286
    iget v6, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$condition:I

    .line 287
    .line 288
    invoke-interface {v0, v3, v5, v6}, Lcom/tencent/ark/ArkAppPreloader$PreloadAppCallback;->onAppLoaded(ZLjava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    :cond_a
    const-string/jumbo v0, "ArkApp.ArkAppPreloader"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, "profiling.preloadApp load application success! appName=%s,path=%s,application=%h"

    .line 295
    .line 296
    .line 297
    new-array v6, v7, [Ljava/lang/Object;

    .line 298
    .line 299
    iget-object v7, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$appName:Ljava/lang/String;

    .line 300
    .line 301
    aput-object v7, v6, v1

    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/ark/ArkAppPreloader$1;->val$path:Ljava/lang/String;

    .line 304
    .line 305
    aput-object v1, v6, v3

    .line 306
    .line 307
    aput-object v2, v6, v4

    .line 308
    .line 309
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v0, v1}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_1
    return-void

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    throw v0

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 322
    throw v0
.end method
