.class Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

.field final synthetic b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->a:[B

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->b:Ljava/io/File;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 17
    .line 18
    iget-object v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->m:Lcom/tencent/mobileqq/camera/a;

    .line 19
    .line 20
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 23
    .line 24
    iget v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->e:I

    .line 25
    .line 26
    invoke-static {v4, v3, v5}, Lcom/tencent/mobileqq/camera/utils/a;->f(Lcom/tencent/mobileqq/camera/a;II)I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "[onPictureTaken] mirror="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 51
    .line 52
    iget-boolean v6, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->g:Z

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, " frontFlip="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 64
    .line 65
    iget-object v6, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->m:Lcom/tencent/mobileqq/camera/a;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/mobileqq/camera/a;->b()Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, " jpegRotation="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    const/4 v6, 0x0

    .line 95
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 98
    .line 99
    iget-object v7, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->j:Landroid/hardware/Camera$Size;

    .line 100
    .line 101
    iget v8, v7, Landroid/hardware/Camera$Size;->width:I

    .line 102
    .line 103
    iget v7, v7, Landroid/hardware/Camera$Size;->height:I

    .line 104
    .line 105
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->c:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 112
    .line 113
    iget-object v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->c:Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-static {v3, v8, v7, v5, v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;IIII)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 124
    .line 125
    iget-boolean v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->g:Z

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->m:Lcom/tencent/mobileqq/camera/a;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/camera/a;->b()Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/camera/adapter/CameraWrapper;->l()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const/4 v3, 0x0

    .line 146
    :goto_0
    move v13, v3

    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->c:Landroid/graphics/Rect;

    .line 150
    .line 151
    invoke-static {v1, v3, v13, v12}, Lcom/tencent/mobileqq/camera/utils/a;->a([BLandroid/graphics/Rect;ZI)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v3, "clip_rotate;"

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/f;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 162
    .line 163
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->h:I

    .line 164
    .line 165
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;ILjava/io/File;)Z

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 169
    .line 170
    iget-object v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->j:Landroid/hardware/Camera$Size;

    .line 171
    .line 172
    iget v7, v3, Landroid/hardware/Camera$Size;->width:I

    .line 173
    .line 174
    iget v8, v3, Landroid/hardware/Camera$Size;->height:I

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->c:Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->c:Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/activity/richmedia/f;->n(ZIIIIZIZ)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "save jpg;"

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/richmedia/f;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_1

    .line 202
    :catch_0
    move-exception v1

    .line 203
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catch_1
    move-exception v1

    .line 208
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v6, "[onPictureTaken] createBitmap failed orientation:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 222
    .line 223
    iget v6, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->e:I

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, ", "

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :goto_1
    throw v0

    .line 250
    :cond_3
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 251
    .line 252
    const-string/jumbo v3, "TakePictureTask_writeTmpFile_needClip"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_4
    return-object v2
.end method

.method private d()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->a:[B

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->b:Ljava/io/File;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const-string/jumbo v4, "Do not clip photo"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->e(Ljava/io/File;[B)V

    .line 28
    .line 29
    .line 30
    const-class v1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 37
    .line 38
    sget-object v3, Lcom/tencent/aelight/camera/constants/a;->j:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x6

    .line 45
    const-string/jumbo v4, "Orientation"

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v4, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->updateExif(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/aelight/camera/constants/a;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 77
    .line 78
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->e:I

    .line 79
    .line 80
    rem-int/lit16 v1, v1, 0x168

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const/16 v5, 0x5a

    .line 86
    .line 87
    if-eq v1, v5, :cond_5

    .line 88
    .line 89
    const/16 v3, 0xb4

    .line 90
    .line 91
    if-eq v1, v3, :cond_4

    .line 92
    .line 93
    const/16 v3, 0x10e

    .line 94
    .line 95
    if-eq v1, v3, :cond_3

    .line 96
    .line 97
    :cond_2
    move v3, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/16 v3, 0x8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 v3, 0x3

    .line 103
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v4, v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->updateExif(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v2, "TakePictureTask_writePhotoFile"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    const/4 v0, 0x0

    .line 134
    :goto_2
    return-object v0
.end method

.method private e(Ljava/io/File;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    move-object v0, v1

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p1

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_2
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_1
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->i:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->d:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "Picture bitmap data error or output file not exist"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v0, "TakePictureTask_onPictureTokenCb"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "[onPostExecute]mCamera is "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v0, "TakePictureTask"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->a([Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
