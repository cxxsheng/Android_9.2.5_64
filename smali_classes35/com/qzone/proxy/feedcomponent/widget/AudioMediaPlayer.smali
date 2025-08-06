.class public Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;
    }
.end annotation


# static fields
.field public static volatile k:I

.field static l:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/media/MediaPlayer$OnCompletionListener;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/media/MediaPlayer$OnErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;",
            ">;"
        }
    .end annotation
.end field

.field d:Landroid/media/MediaPlayer;

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/widget/d;",
            ">;"
        }
    .end annotation
.end field

.field f:Landroid/os/Handler;

.field g:Ljava/lang/String;

.field h:Ljava/lang/Runnable;

.field i:Ljava/lang/String;

.field j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->f:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$3;-><init>(Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->h:Ljava/lang/Runnable;

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->j:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a()Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->l:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->l:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->l:Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/qzone/proxy/feedcomponent/widget/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/d;

    .line 12
    .line 13
    return-object v0
.end method

.method public d(Ljava/lang/String;)J
    .locals 12

    .line 1
    const-string/jumbo v0, "AudioMediaPlayer prepare: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ShowOnDevice"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AudioMediaPlayer"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "prepare"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    :try_start_0
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    const/4 v8, 0x3

    .line 31
    invoke-virtual {v7, v8}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/media/MediaPlayer;->stop()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 48
    .line 49
    invoke-virtual {v7}, Landroid/media/MediaPlayer;->reset()V

    .line 50
    .line 51
    .line 52
    iget v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->j:I

    .line 53
    .line 54
    if-ne v7, v3, :cond_2

    .line 55
    .line 56
    iput v8, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->j:I

    .line 57
    .line 58
    :cond_2
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 59
    .line 60
    iget v8, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->j:I

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v7, 0xc8

    .line 66
    .line 67
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "http://"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    const-string/jumbo v7, "https://"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v7, Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    cmp-long p1, v8, v10

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    new-instance p1, Ljava/io/FileInputStream;

    .line 111
    .line 112
    invoke-direct {p1, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 113
    .line 114
    .line 115
    :try_start_1
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->prepare()V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/media/MediaPlayer;->getDuration()I

    .line 132
    .line 133
    .line 134
    move-result v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    int-to-long v0, v0

    .line 136
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception p1

    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-wide v0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v6, p1

    .line 147
    move-object p1, v0

    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :catch_1
    move-exception v4

    .line 151
    move-object v6, p1

    .line 152
    move-object p1, v4

    .line 153
    goto :goto_2

    .line 154
    :catch_2
    move-exception v3

    .line 155
    move-object v6, p1

    .line 156
    move-object p1, v3

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    :try_start_3
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_5
    :goto_1
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 165
    .line 166
    invoke-virtual {v7, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    .line 173
    .line 174
    return-wide v4

    .line 175
    :catchall_1
    move-exception p1

    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :catch_3
    move-exception p1

    .line 179
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->a()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->i()Z

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->b:Ljava/lang/ref/WeakReference;

    .line 186
    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 190
    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Landroid/media/MediaPlayer$OnErrorListener;

    .line 198
    .line 199
    if-eqz v4, :cond_6

    .line 200
    .line 201
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 202
    .line 203
    invoke-interface {v4, v5, v3, v2}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e()V

    .line 207
    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v1, v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 229
    .line 230
    .line 231
    if-eqz v6, :cond_7

    .line 232
    .line 233
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catch_4
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :cond_7
    :goto_3
    const-wide/16 v4, 0x2

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :catch_5
    move-exception p1

    .line 245
    :goto_4
    :try_start_6
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->a()V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->i()Z

    .line 249
    .line 250
    .line 251
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->b:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    if-eqz v3, :cond_8

    .line 254
    .line 255
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 256
    .line 257
    if-eqz v7, :cond_8

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Landroid/media/MediaPlayer$OnErrorListener;

    .line 264
    .line 265
    if-eqz v3, :cond_8

    .line 266
    .line 267
    iget-object v7, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 268
    .line 269
    const/4 v8, -0x2

    .line 270
    invoke-interface {v3, v7, v8, v2}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    .line 271
    .line 272
    .line 273
    :cond_8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e()V

    .line 274
    .line 275
    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v1, v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 296
    .line 297
    .line 298
    if-eqz v6, :cond_9

    .line 299
    .line 300
    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :catch_6
    move-exception p1

    .line 305
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    :cond_9
    :goto_5
    return-wide v4

    .line 309
    :goto_6
    if-eqz v6, :cond_a

    .line 310
    .line 311
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :catch_7
    move-exception v0

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 317
    .line 318
    .line 319
    :cond_a
    :goto_7
    throw p1
.end method

.method e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "recoverRecorder"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    new-instance v1, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$a;-><init>(Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    new-instance v1, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$b;-><init>(Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->g:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AudioMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->n()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->j:I

    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->b:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->g:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->j:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/widget/b;->c(I)I

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "\u6587\u4ef6\u4e0d\u5b58\u5728,\u64ad\u653e\u5931\u8d25"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/widget/ToastUtils;->b(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public h(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public i(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public j(Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer$c;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public k(Lcom/qzone/proxy/feedcomponent/widget/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->m(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m(Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "AudioMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "play"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    if-lez p2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->start()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->i:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    sput p2, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->k:I

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->d()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->g()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->h()Z

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->f:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->h:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->g:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->n()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->a()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->i()Z

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->b:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/media/MediaPlayer$OnErrorListener;

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 87
    .line 88
    const/4 v1, -0x1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-interface {p2, v0, v1, v2}, Landroid/media/MediaPlayer$OnErrorListener;->onError(Landroid/media/MediaPlayer;II)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e()V

    .line 94
    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "AudioMediaPlayer play: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo v0, "ShowOnDevice"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    const-string/jumbo v0, "AudioMediaPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    sput v0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->k:I

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, -0x1

    .line 17
    :try_start_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->d:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->f:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->h:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->j:I

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->a()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->f()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->i()Z

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->g:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception v2

    .line 56
    :try_start_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->e()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "ShowOnDevice"

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "AudioMediaPlayer stop: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    return-void

    .line 89
    :goto_2
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->j:I

    .line 90
    .line 91
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->a()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->f()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->i()Z

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->g:Ljava/lang/String;

    .line 101
    .line 102
    throw v2

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    throw v0
.end method
