.class public Lds/f;
.super Lds/o;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xa
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds/o<",
        "Lds/b;",
        "Lds/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Ljava/lang/String;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lds/f;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lds/o;-><init>()V

    .line 3
    iput-object p1, p0, Lds/f;->h:Ljava/lang/String;

    return-void
.end method

.method private a(Lds/b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lkr/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lkr/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lkr/a;->c(II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lds/f;->i:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    const-string/jumbo v2, "Q.qqstory.publish.edit.GenerateLocalVideoSegment"

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lds/f;->i:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/d;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->t0(I)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v1

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "generateMosaicThumbBitmap, read mosaic bitmap "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v2, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const/16 v1, 0x6a

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/filter/c;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filter/c;->c(Landroid/graphics/Bitmap;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2, v1}, Lkr/a;->g(Landroid/graphics/Bitmap;Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v3, "generateMosaicThumbBitmap, mosaicThumbBitmap = %s"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, p1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    move-object p2, p1

    .line 107
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v0}, Lkr/a;->b()V

    .line 111
    .line 112
    .line 113
    return-object p2
.end method


# virtual methods
.method protected b(Lcom/tribe/async/async/JobContext;Lds/b;)V
    .locals 12

    .line 1
    iget-object p1, p2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "Q.qqstory.publish.edit.GenerateLocalVideoSegment"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, p2, v1

    .line 20
    .line 21
    const-string/jumbo p1, "parameters error : %s"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, p1, p2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Lds/f;->h:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget p1, p2, Lds/b;->b:I

    .line 34
    .line 35
    iget-object v0, p2, Lds/b;->p:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v4, ".jpg"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v4}, Lds/s;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    iget-object v0, p2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 45
    .line 46
    instance-of v4, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 54
    .line 55
    iget v4, v4, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->f:I

    .line 56
    .line 57
    int-to-long v7, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-wide v7, v5

    .line 60
    :goto_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 65
    .line 66
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :catch_0
    move-exception v9

    .line 77
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, "Video Source is Invalid ! "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v3, v0, v9}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object v0, p2, Lds/b;->i:Lds/i;

    .line 99
    .line 100
    iget-boolean v0, v0, Lds/i;->f:Z

    .line 101
    .line 102
    const-wide/16 v9, 0x3e8

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 107
    .line 108
    instance-of v11, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    check-cast v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;

    .line 113
    .line 114
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditLocalVideoSource;->h:I

    .line 115
    .line 116
    int-to-long v5, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/16 v0, 0x9

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :cond_5
    :goto_3
    mul-long/2addr v5, v9

    .line 135
    :try_start_2
    invoke-virtual {v4, v5, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    goto :goto_4

    .line 140
    :catch_1
    move-exception v0

    .line 141
    :try_start_3
    const-string/jumbo v5, "getFrameAtTime endTime * 1000L oom"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v5, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_6
    const/4 v0, 0x0

    .line 148
    :goto_4
    if-nez v0, :cond_7

    .line 149
    .line 150
    mul-long/2addr v9, v7

    .line 151
    :try_start_4
    invoke-virtual {v4, v9, v10}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    goto :goto_5

    .line 156
    :catch_2
    move-exception v5

    .line 157
    :try_start_5
    const-string/jumbo v6, "getFrameAtTime startTime * 1000L oom"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v6, v5}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v5, p2, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 166
    .line 167
    iget-boolean v5, v5, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->videoNeedRotate:Z

    .line 168
    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    const/high16 v5, 0x42b40000    # 90.0f

    .line 172
    .line 173
    invoke-static {v0, v5}, Lcom/tencent/biz/qqstory/utils/UIUtils;->p(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_8
    iget-object v5, p2, Lds/b;->c:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 178
    .line 179
    instance-of v5, v5, Lcom/tencent/mobileqq/editor/params/EditTakeVideoSource;

    .line 180
    .line 181
    if-eqz v5, :cond_9

    .line 182
    .line 183
    invoke-direct {p0, p2, v0}, Lds/f;->a(Lds/b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_9
    if-eqz v0, :cond_b

    .line 188
    .line 189
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 190
    .line 191
    const/16 v2, 0x50

    .line 192
    .line 193
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/qqstory/utils/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 198
    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    new-instance v0, Ljava/io/File;

    .line 203
    .line 204
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    const-string/jumbo v0, "success : %s"

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v0, p1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p2, Lds/b;->j:Ljava/lang/String;

    .line 226
    .line 227
    invoke-super {p0, p2}, Lds/o;->notifyResult(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_a
    :try_start_6
    const-string/jumbo p1, "compressToFile error"

    .line 235
    .line 236
    .line 237
    invoke-static {v3, p1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    const-string/jumbo p1, "getFrameAtTime error : startTime = %s"

    .line 242
    .line 243
    .line 244
    new-array p2, v2, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, p2, v1

    .line 251
    .line 252
    invoke-static {v3, p1, p2}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_c
    :goto_6
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 256
    .line 257
    .line 258
    :goto_7
    new-instance p1, Lcom/tencent/biz/qqstory/base/ErrorMessage;

    .line 259
    .line 260
    const/4 p2, -0x1

    .line 261
    const-string/jumbo v0, "GenerateLocalVideoSegment error"

    .line 262
    .line 263
    .line 264
    invoke-direct {p1, p2, v0}, Lcom/tencent/biz/qqstory/base/ErrorMessage;-><init>(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lds/o;->notifyError(Ljava/lang/Error;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :goto_8
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 272
    .line 273
    .line 274
    throw p1
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lds/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lds/f;->b(Lcom/tribe/async/async/JobContext;Lds/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
