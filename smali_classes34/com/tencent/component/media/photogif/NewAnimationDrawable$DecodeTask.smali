.class Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/photogif/NewAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecodeTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Lcom/tencent/component/media/photogif/NewAnimationDrawable$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;-><init>(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;

    invoke-virtual {p0, p1}, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->compareTo(Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;)I

    move-result p1

    return p1
.end method

.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->canAnimate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$300(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$300(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$400(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v3, "NewAnimationDrawable"

    .line 40
    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v4, "canAnimate:false,so don\'t invalidate"

    .line 45
    .line 46
    .line 47
    aput-object v4, v1, v2

    .line 48
    .line 49
    invoke-interface {v0, v3, v1}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$500(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v3, "NewAnimationDrawable"

    .line 66
    .line 67
    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v4, "DecodeTask:mIsRunning=false, return"

    .line 71
    .line 72
    .line 73
    aput-object v4, v1, v2

    .line 74
    .line 75
    invoke-interface {v0, v3, v1}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$600(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v3, -0x1

    .line 86
    if-eq v0, v3, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$600(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$700(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-lt v0, v3, :cond_3

    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 109
    .line 110
    invoke-static {v0, v2}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$602(Lcom/tencent/component/media/photogif/NewAnimationDrawable;I)I

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$700(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->photoList:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$600(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$800(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/utils/LruCache;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v0}, Lcom/tencent/component/media/utils/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/tencent/component/media/image/BitmapReference;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$100(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    move v4, v1

    .line 154
    goto :goto_0

    .line 155
    :cond_4
    move v4, v2

    .line 156
    :goto_0
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 161
    .line 162
    invoke-static {v0, v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$202(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Lcom/tencent/component/media/image/BitmapReference;)Lcom/tencent/component/media/image/BitmapReference;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$300(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Landroid/os/Handler;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$300(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 184
    .line 185
    invoke-static {v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$400(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    :goto_1
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string/jumbo v3, "NewAnimationDrawable"

    .line 197
    .line 198
    .line 199
    new-array v1, v1, [Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "get from cache: index="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v5, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 213
    .line 214
    invoke-static {v5}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$600(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    aput-object v4, v1, v2

    .line 226
    .line 227
    invoke-interface {v0, v3, v1}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_6
    iget-object v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 232
    .line 233
    invoke-static {v3, v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$900(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Ljava/lang/String;)Lcom/tencent/component/media/image/BitmapReference;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-eqz v3, :cond_8

    .line 238
    .line 239
    iget-object v7, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 240
    .line 241
    invoke-static {v7}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$800(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/utils/LruCache;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    monitor-enter v7

    .line 246
    :try_start_0
    iget-object v8, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 247
    .line 248
    invoke-static {v8, v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$202(Lcom/tencent/component/media/photogif/NewAnimationDrawable;Lcom/tencent/component/media/image/BitmapReference;)Lcom/tencent/component/media/image/BitmapReference;

    .line 249
    .line 250
    .line 251
    iget-object v8, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 252
    .line 253
    invoke-static {v8}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$800(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Lcom/tencent/component/media/utils/LruCache;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8, v0, v3}, Lcom/tencent/component/media/utils/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    new-instance v8, Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;

    .line 261
    .line 262
    invoke-direct {v8, v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable$FrameRef;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 266
    .line 267
    invoke-static {v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$1000(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 272
    .line 273
    invoke-direct {v9, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v3, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$300(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Landroid/os/Handler;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$300(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)Landroid/os/Handler;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v4, :cond_7

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    iget-object v3, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$400(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    :goto_2
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string/jumbo v3, "NewAnimationDrawable"

    .line 311
    .line 312
    .line 313
    new-array v1, v1, [Ljava/lang/Object;

    .line 314
    .line 315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v5, "get from decoder:index="

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v5, p0, Lcom/tencent/component/media/photogif/NewAnimationDrawable$DecodeTask;->this$0:Lcom/tencent/component/media/photogif/NewAnimationDrawable;

    .line 327
    .line 328
    invoke-static {v5}, Lcom/tencent/component/media/photogif/NewAnimationDrawable;->access$600(Lcom/tencent/component/media/photogif/NewAnimationDrawable;)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    aput-object v4, v1, v2

    .line 340
    .line 341
    invoke-interface {v0, v3, v1}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    monitor-exit v7

    .line 345
    goto :goto_3

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 348
    throw v0

    .line 349
    :cond_8
    :goto_3
    return-void
.end method
