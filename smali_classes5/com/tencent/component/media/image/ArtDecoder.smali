.class public Lcom/tencent/component/media/image/ArtDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/IDecoder;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# static fields
.field public static final DECODE_BUFFER_SIZE:I = 0x4000

.field private static final TAG:Ljava/lang/String; = "ArtDecoder"


# instance fields
.field mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

.field mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;


# direct methods
.method public constructor <init>(Lcom/tencent/component/media/image/ByteArrayPool;Lcom/tencent/component/media/image/BitmapPool;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/ArtDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 7
    .line 8
    return-void
.end method

.method private decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string/jumbo v0, "ArtDecoder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ltz p5, :cond_2

    .line 6
    .line 7
    if-gez p6, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 11
    .line 12
    mul-int v3, p5, p6

    .line 13
    .line 14
    iget-object v4, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-static {v4}, Lcom/tencent/component/media/utils/BitmapUtils;->getBytesPerPixel(Landroid/graphics/Bitmap$Config;)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    mul-int/2addr v3, v4

    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/component/media/image/BucketPool;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iput-object v2, p4, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iput-boolean v1, p4, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 30
    .line 31
    iput-boolean v1, p4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 32
    .line 33
    iget-object v1, p4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/component/media/image/ArtDecoder;->isPng(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    iput-object v1, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    :cond_1
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eq v2, p1, :cond_3

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "decodeByteArray reuse bitmap false reuse: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, ", decodeBitmap: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {v0, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lcom/tencent/component/media/image/BitmapPool;->release(Landroid/graphics/Bitmap;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p3, "decodeImage byte Array error "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p3, ", "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {v0, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :goto_0
    throw p1

    .line 122
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "decodeByteArray width "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p5, ", height "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p5

    .line 149
    invoke-static {v0, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    iput-boolean v1, p4, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 153
    .line 154
    iput-boolean v1, p4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 155
    .line 156
    sget-object p5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 157
    .line 158
    iput-object p5, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 159
    .line 160
    :try_start_2
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    :cond_3
    :goto_2
    return-object p1

    .line 165
    :catchall_1
    move-exception p1

    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception p1

    .line 168
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    :goto_3
    throw p1
.end method

.method private decodeImageFromStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string/jumbo v0, "decodeImageFromStream error ! "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", decodeBitmap: "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "decodeImageStream reuse bitmap false reuse: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ArtDecoder"

    .line 11
    .line 12
    .line 13
    iget-object v4, p2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 16
    .line 17
    invoke-direct {v5, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/component/media/image/ArtDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 21
    .line 22
    const/16 v6, 0x4000

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Lcom/tencent/component/media/image/BucketPool;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [B

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    :try_start_0
    iput-object p1, p2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 32
    .line 33
    invoke-static {v5, v6, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object p2, p0, Lcom/tencent/component/media/image/ArtDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eq v4, v6, :cond_0

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v3, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Lcom/tencent/component/media/image/BitmapPool;->release(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :catchall_0
    move-exception p2

    .line 78
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {v3, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/component/media/image/ArtDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    if-eqz v4, :cond_0

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p2

    .line 116
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v3, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/component/media/image/ArtDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    if-eqz v4, :cond_0

    .line 144
    .line 145
    if-eqz v4, :cond_0

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_1
    move-exception p2

    .line 154
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {v3, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/component/media/image/ArtDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 177
    .line 178
    invoke-virtual {p2, p1}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-eqz v4, :cond_0

    .line 182
    .line 183
    if-eqz v4, :cond_0

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_0
    :goto_1
    return-object v6

    .line 193
    :catchall_1
    move-exception p2

    .line 194
    iget-object v0, p0, Lcom/tencent/component/media/image/ArtDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/BucketPool;->release(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    if-eqz v4, :cond_1

    .line 200
    .line 201
    if-eqz v4, :cond_1

    .line 202
    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v3, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 228
    .line 229
    invoke-virtual {p1, v4}, Lcom/tencent/component/media/image/BitmapPool;->release(Landroid/graphics/Bitmap;)V

    .line 230
    .line 231
    .line 232
    :cond_1
    throw p2
.end method

.method private getDecodeOptions(Landroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/BitmapFactory$Options;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget p2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 18
    .line 19
    if-lez p2, :cond_5

    .line 20
    .line 21
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 22
    .line 23
    if-lez v2, :cond_5

    .line 24
    .line 25
    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 26
    .line 27
    if-lt v3, v0, :cond_5

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    sub-int/2addr v2, v0

    .line 31
    div-int/2addr v2, v3

    .line 32
    add-int/2addr p2, v3

    .line 33
    sub-int/2addr p2, v0

    .line 34
    div-int/2addr p2, v3

    .line 35
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/component/media/image/ArtDecoder;->isPng(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 48
    .line 49
    mul-int/2addr v2, p2

    .line 50
    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/component/media/utils/BitmapUtils;->getBytesPerPixel(Landroid/graphics/Bitmap$Config;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    mul-int/2addr v2, p2

    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/BucketPool;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/graphics/Bitmap;

    .line 62
    .line 63
    const-string/jumbo v0, "ArtDecoder"

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, "decodeImage Stream error no bitmap"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    const-string/jumbo p2, "decodeImage Stream error bitmap not mutable !"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_0
    move-object v1, p2

    .line 89
    :goto_1
    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string/jumbo p2, "options \u53c2\u6570\u9519\u8bef"

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method private static isPng(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "image/png"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private reset(Ljava/io/FileInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public decodeBitmap(Ljava/io/File;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string/jumbo v0, "ArtDecoder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/component/media/image/ArtDecoder;->mByteArrayPool:Lcom/tencent/component/media/image/ByteArrayPool;

    .line 36
    .line 37
    const/16 v5, 0x4000

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/tencent/component/media/image/BucketPool;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, [B

    .line 44
    .line 45
    iput-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 46
    .line 47
    const/16 v4, 0x2000

    .line 48
    .line 49
    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 50
    .line 51
    new-instance v6, Ljava/io/FileInputStream;

    .line 52
    .line 53
    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v6, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {v5, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v6

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v6

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v6

    .line 71
    move-object v5, v1

    .line 72
    :goto_0
    :try_start_3
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v0, v6}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 77
    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception v6

    .line 84
    move-object v5, v1

    .line 85
    :goto_1
    :try_start_5
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v0, v6}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 90
    .line 91
    .line 92
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_2
    move-exception v5

    .line 97
    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v0, v5}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    const/4 v5, 0x0

    .line 105
    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 106
    .line 107
    new-instance v5, Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 108
    .line 109
    invoke-direct {v5}, Lcom/tencent/component/media/image/ImageLoader$Options;-><init>()V

    .line 110
    .line 111
    .line 112
    iput p3, v5, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 113
    .line 114
    iput p2, v5, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 115
    .line 116
    if-lez p3, :cond_1

    .line 117
    .line 118
    if-lez p2, :cond_1

    .line 119
    .line 120
    iget p2, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 121
    .line 122
    iget p3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 123
    .line 124
    invoke-static {v5, p2, p3}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->computeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput p2, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 129
    .line 130
    :cond_1
    iget p2, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 131
    .line 132
    if-ge p2, v3, :cond_2

    .line 133
    .line 134
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 135
    .line 136
    :cond_2
    invoke-static {v2, p4}, Lcom/tencent/component/media/utils/BitmapUtils;->addInBitmapOptions(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;)V

    .line 137
    .line 138
    .line 139
    :try_start_7
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 140
    .line 141
    new-instance p3, Ljava/io/FileInputStream;

    .line 142
    .line 143
    invoke-direct {p3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p2, p3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 147
    .line 148
    .line 149
    :try_start_8
    invoke-static {p2, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 153
    :try_start_9
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catch_3
    move-exception p1

    .line 158
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :catchall_2
    move-exception p1

    .line 167
    goto :goto_3

    .line 168
    :catch_4
    move-exception p1

    .line 169
    goto :goto_4

    .line 170
    :catch_5
    move-exception p1

    .line 171
    goto :goto_5

    .line 172
    :catchall_3
    move-exception p1

    .line 173
    move-object p2, v1

    .line 174
    :goto_3
    :try_start_a
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 179
    .line 180
    .line 181
    :try_start_b
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :catch_6
    move-exception p1

    .line 186
    move-object p2, v1

    .line 187
    :goto_4
    :try_start_c
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 192
    .line 193
    .line 194
    :try_start_d
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :catch_7
    move-exception p1

    .line 199
    move-object p2, v1

    .line 200
    :goto_5
    :try_start_e
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 205
    .line 206
    .line 207
    :try_start_f
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    .line 208
    .line 209
    .line 210
    :goto_6
    return-object v1

    .line 211
    :catchall_4
    move-exception p1

    .line 212
    :try_start_10
    invoke-virtual {p2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :catch_8
    move-exception p2

    .line 217
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {v0, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_7
    throw p1

    .line 225
    :catchall_5
    move-exception p1

    .line 226
    :try_start_11
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :catch_9
    move-exception p2

    .line 231
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {v0, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_8
    throw p1

    .line 239
    :cond_3
    :goto_9
    return-object v1
.end method

.method public decodeFile(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string/jumbo v0, "ArtDecoder"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    :try_start_1
    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    move-object p2, v1

    .line 29
    move-object v1, v2

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    move-object p2, v1

    .line 33
    move-object v1, v2

    .line 34
    goto :goto_2

    .line 35
    :catch_1
    move-exception p1

    .line 36
    move-object p2, v1

    .line 37
    move-object v1, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    :goto_0
    move v4, p1

    .line 40
    :cond_1
    invoke-direct {p0, p2, v4}, Lcom/tencent/component/media/image/ArtDecoder;->getDecodeOptions(Landroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p0, v2, p2}, Lcom/tencent/component/media/image/ArtDecoder;->decodeImageFromStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v2}, Lcom/tencent/component/media/image/ArtDecoder;->reset(Ljava/io/FileInputStream;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p2, p1}, Lcom/tencent/component/media/image/ArtDecoder;->getDecodeOptions(Landroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/BitmapFactory$Options;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, v2, p1}, Lcom/tencent/component/media/image/ArtDecoder;->decodeImageFromStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 64
    .line 65
    .line 66
    goto :goto_6

    .line 67
    :catch_2
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    goto :goto_6

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    move-object p2, v1

    .line 74
    :goto_1
    :try_start_3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :catch_3
    move-exception p1

    .line 88
    goto :goto_4

    .line 89
    :catch_4
    move-exception p1

    .line 90
    move-object p2, v1

    .line 91
    :goto_2
    :try_start_5
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catch_5
    move-exception p1

    .line 105
    goto :goto_4

    .line 106
    :catch_6
    move-exception p1

    .line 107
    move-object p2, v1

    .line 108
    :goto_3
    :try_start_7
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :catch_7
    move-exception p1

    .line 122
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_5
    move-object v1, p2

    .line 126
    :goto_6
    return-object v1

    .line 127
    :catchall_2
    move-exception p1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :catch_8
    move-exception p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_7
    throw p1
.end method

.method public decodeImage(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 3

    const-string/jumbo v0, "ArtDecoder"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p0, v2, p2}, Lcom/tencent/component/media/image/ArtDecoder;->decodeImage(Ljava/io/FileInputStream;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/component/media/image/BitmapReference;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v1

    .line 4
    :goto_1
    :try_start_3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    goto :goto_0

    :catch_1
    move-exception p1

    move-object v2, v1

    .line 5
    :goto_2
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_0

    goto :goto_0

    :catch_2
    :cond_0
    :goto_3
    return-object v1

    :catchall_2
    move-exception p1

    if-eqz v2, :cond_1

    .line 6
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 7
    :catch_3
    :cond_1
    throw p1
.end method

.method public decodeImage(Ljava/io/FileInputStream;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const-string/jumbo v2, "ArtDecoder"

    if-eqz p2, :cond_2

    .line 8
    :try_start_0
    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_2

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_2

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p2, v4}, Lcom/tencent/component/media/image/ArtDecoder;->getDecodeOptions(Landroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/BitmapFactory$Options;

    move-result-object p2

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    invoke-direct {p0, p2, v1}, Lcom/tencent/component/media/image/ArtDecoder;->getDecodeOptions(Landroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/BitmapFactory$Options;

    move-result-object p2

    .line 11
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/ArtDecoder;->decodeImageFromStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ArtDecoder;->reset(Ljava/io/FileInputStream;)V

    .line 13
    invoke-direct {p0, p2, v1}, Lcom/tencent/component/media/image/ArtDecoder;->getDecodeOptions(Landroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/BitmapFactory$Options;

    move-result-object p2

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/ArtDecoder;->decodeImageFromStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p1

    .line 16
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p1

    .line 17
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    .line 19
    throw p1
.end method

.method public decodeImage([BIILandroid/graphics/BitmapFactory$Options;II)Lcom/tencent/component/media/image/BitmapReference;
    .locals 0

    .line 20
    :try_start_0
    invoke-direct/range {p0 .. p6}, Lcom/tencent/component/media/image/ArtDecoder;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "decodeImage error "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ArtDecoder"

    invoke-static {p2, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    move-result-object p1

    return-object p1
.end method

.method public getHitCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapPool;->getHitCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getMissCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapPool;->getMissCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getTotalExpectSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapPool;->getTotalExpectSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getTotalRealSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapPool;->getTotalRealSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public resizeCache(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/BitmapPool;->resizeCache(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public trimToSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ArtDecoder;->mBitmapPool:Lcom/tencent/component/media/image/BitmapPool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/BitmapPool;->trimToSize(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
