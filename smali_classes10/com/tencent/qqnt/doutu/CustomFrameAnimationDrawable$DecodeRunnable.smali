.class Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DecodeRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:I

.field e:I

.field f:Ljava/lang/String;

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field i:Landroid/content/res/Resources;

.field final synthetic this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;ILjava/lang/String;ILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput p2, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->d:I

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->f:Ljava/lang/String;

    .line 52
    .line 53
    iput p4, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->e:I

    .line 54
    .line 55
    iput-object p5, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->i:Landroid/content/res/Resources;

    .line 17
    .line 18
    return-void
.end method

.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->g(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_b

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->e:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->i:Landroid/content/res/Resources;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeResourceStream(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_8

    .line 44
    .line 45
    const-string/jumbo v1, "CustomFrameAnimationDrawable"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 72
    .line 73
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 76
    .line 77
    invoke-static {v5}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->e(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    monitor-enter v5

    .line 82
    :try_start_1
    iget-object v6, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Ljava/util/Vector;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v7, 0x0

    .line 93
    if-lez v6, :cond_2

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 96
    .line 97
    invoke-static {v6}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->f(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Ljava/util/Vector;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6, v7}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Landroid/graphics/Bitmap;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object v6, v2

    .line 109
    :goto_0
    iget-object v8, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 110
    .line 111
    invoke-static {v8}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->g(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_3

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_3

    .line 124
    .line 125
    iput-object v6, v0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    .line 127
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    const-string/jumbo v6, "CustomFrameAnimationDrawable"

    .line 134
    .line 135
    .line 136
    new-array v1, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string/jumbo v8, "decode frame bitmap. filePath="

    .line 139
    .line 140
    .line 141
    aput-object v8, v1, v7

    .line 142
    .line 143
    iget-object v8, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->f:Ljava/lang/String;

    .line 144
    .line 145
    aput-object v8, v1, v4

    .line 146
    .line 147
    const-string/jumbo v8, ", fileSize="

    .line 148
    .line 149
    .line 150
    aput-object v8, v1, v3

    .line 151
    .line 152
    new-instance v8, Ljava/io/File;

    .line 153
    .line 154
    iget-object v9, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->f:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/4 v9, 0x3

    .line 168
    aput-object v8, v1, v9

    .line 169
    .line 170
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->h(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    new-instance v1, Lcom/tencent/mobileqq/util/j$a;

    .line 182
    .line 183
    invoke-direct {v1}, Lcom/tencent/mobileqq/util/j$a;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v6, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v6, v0, v1}, Lcom/tencent/mobileqq/util/j;->e(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Lcom/tencent/mobileqq/util/j$a;)V

    .line 189
    .line 190
    .line 191
    iget v0, v1, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 192
    .line 193
    if-nez v0, :cond_5

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    const-string/jumbo v1, "CustomFrameAnimationDrawable"

    .line 201
    .line 202
    .line 203
    new-array v6, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    const-string/jumbo v8, "decode favorite panel thumb failed. result="

    .line 206
    .line 207
    .line 208
    aput-object v8, v6, v7

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    aput-object v0, v6, v4

    .line 215
    .line 216
    invoke-static {v1, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object v1, v2

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->f:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    :goto_1
    move-object v0, v1

    .line 228
    goto :goto_2

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    const-string/jumbo v1, "CustomFrameAnimationDrawable"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    move-object v0, v2

    .line 247
    :goto_2
    monitor-exit v5

    .line 248
    goto :goto_4

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    throw v0

    .line 252
    :cond_8
    :goto_3
    move-object v0, v2

    .line 253
    :goto_4
    if-eqz v0, :cond_a

    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 256
    .line 257
    invoke-static {v1}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->g(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 264
    .line 265
    sget-object v3, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 266
    .line 267
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->h:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_a
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 276
    .line 277
    iput-object v2, v0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->L:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;

    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->b(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$c;

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->d(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)I

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable$DecodeRunnable;->this$0:Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;->c(Lcom/tencent/qqnt/doutu/CustomFrameAnimationDrawable;)I

    .line 293
    .line 294
    .line 295
    throw v2
.end method
