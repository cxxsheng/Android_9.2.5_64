.class public Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CanvasRecorder"


# instance fields
.field private mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/engine/TTEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canvasToTempFilePathSync([BIIIILjava/lang/String;IZ)Ljava/lang/String;
    .locals 4
    .annotation build Lcom/tencent/mobileqq/triton/utils/TritonKeep;
    .end annotation

    .line 1
    const-string/jumbo v0, "canvasToTempFilePathSync: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CanvasRecorder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-static {p2, p3, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 21
    .line 22
    .line 23
    if-lez p4, :cond_1

    .line 24
    .line 25
    if-lez p5, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-static {p2, p4, p5, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object p2, p1

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, "canvasToTempFilePathSync: invalid parameter originalWidth = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p2, " originalHeight = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    move-object p2, v2

    .line 73
    :cond_1
    :goto_1
    if-eqz p2, :cond_7

    .line 74
    .line 75
    if-eqz p8, :cond_3

    .line 76
    .line 77
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 83
    .line 84
    invoke-virtual {p2, p3, p7, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x2

    .line 95
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "convertBitmapToBase64String: success, base64 png format"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_2
    const-string/jumbo p1, "convertBitmapToBase64String: fail"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_3
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    const-string/jumbo p1, "png"

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {p6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/triton/utils/CanvasRecorder;->mTritonEngine:Lcom/tencent/mobileqq/triton/engine/TTEngine;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/mobileqq/triton/engine/TTEngine;->getEngineContext()Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-interface {p3}, Lcom/tencent/mobileqq/triton/internal/engine/EngineContext;->getDataFileSystem()Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-interface {p3, v2, p1}, Lcom/tencent/mobileqq/triton/filesystem/GameDataFileSystem;->newTempFile(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :try_start_1
    new-instance p3, Ljava/io/FileOutputStream;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;->getFile()Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-direct {p3, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 148
    .line 149
    .line 150
    :try_start_2
    const-string/jumbo p4, "jpg"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p4, p6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    if-eqz p4, :cond_5

    .line 158
    .line 159
    sget-object p4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    sget-object p4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 163
    .line 164
    :goto_3
    invoke-virtual {p2, p4, p7, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_6

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p4, "canvasToTempFilePathSync: save to file "

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;->getFile()Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/triton/filesystem/TemporaryFile;->getPathInGame()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    invoke-static {p3}, Lcom/tencent/mobileqq/triton/internal/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_6
    :try_start_3
    const-string/jumbo p1, "canvasToTempFilePathSync: save to file fail"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    .line 208
    .line 209
    invoke-static {p3}, Lcom/tencent/mobileqq/triton/internal/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 210
    .line 211
    .line 212
    return-object v2

    .line 213
    :catchall_1
    move-exception p1

    .line 214
    move-object v2, p3

    .line 215
    goto :goto_5

    .line 216
    :catch_0
    move-exception p1

    .line 217
    goto :goto_4

    .line 218
    :catchall_2
    move-exception p1

    .line 219
    goto :goto_5

    .line 220
    :catch_1
    move-exception p1

    .line 221
    move-object p3, v2

    .line 222
    :goto_4
    :try_start_4
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 223
    .line 224
    .line 225
    invoke-static {p3}, Lcom/tencent/mobileqq/triton/internal/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :goto_5
    invoke-static {v2}, Lcom/tencent/mobileqq/triton/internal/utils/FileUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 230
    .line 231
    .line 232
    throw p1

    .line 233
    :cond_7
    return-object v2
.end method
