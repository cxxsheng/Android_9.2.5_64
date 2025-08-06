.class public Lcom/tencent/mobileqq/zplan/cc/camera/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/cc/camera/a$c;
    }
.end annotation


# static fields
.field private static i:F = -1.0f

.field private static j:I = 0x500

.field private static k:I = 0x2d0

.field private static l:[B


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroid/hardware/Camera;

.field private c:Landroid/hardware/Camera$Parameters;

.field private d:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

.field private e:Lcom/tencent/mobileqq/zplan/cc/camera/a$c;

.field private f:Landroid/graphics/SurfaceTexture;

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->FRONT_CAMERA:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->d:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 7
    .line 8
    const/16 v0, 0x5a

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->h:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/cc/camera/a;)Lcom/tencent/mobileqq/zplan/cc/camera/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->e:Lcom/tencent/mobileqq/zplan/cc/camera/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(ZLjava/util/List;II)Landroid/graphics/Point;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;II)",
            "Landroid/graphics/Point;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    move v5, p3

    .line 4
    move p3, p2

    .line 5
    move p2, v5

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/hardware/Camera$Size;

    .line 21
    .line 22
    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    .line 23
    .line 24
    if-ne v1, p2, :cond_1

    .line 25
    .line 26
    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    .line 27
    .line 28
    if-ne v1, p3, :cond_1

    .line 29
    .line 30
    new-instance p0, Landroid/graphics/Point;

    .line 31
    .line 32
    iget p1, v0, Landroid/hardware/Camera$Size;->width:I

    .line 33
    .line 34
    iget p2, v0, Landroid/hardware/Camera$Size;->height:I

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    int-to-float p0, p2

    .line 41
    int-to-float v0, p3

    .line 42
    div-float/2addr p0, v0

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 62
    .line 63
    iget v3, v2, Landroid/hardware/Camera$Size;->width:I

    .line 64
    .line 65
    int-to-float v3, v3

    .line 66
    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    div-float/2addr v3, v4

    .line 70
    sub-float v3, p0, v3

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    cmpg-float v4, v3, v0

    .line 77
    .line 78
    if-gez v4, :cond_3

    .line 79
    .line 80
    move-object v1, v2

    .line 81
    move v0, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-eqz v1, :cond_5

    .line 84
    .line 85
    new-instance p0, Landroid/graphics/Point;

    .line 86
    .line 87
    iget p1, v1, Landroid/hardware/Camera$Size;->width:I

    .line 88
    .line 89
    iget p2, v1, Landroid/hardware/Camera$Size;->height:I

    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5
    new-instance p0, Landroid/graphics/Point;

    .line 96
    .line 97
    invoke-direct {p0, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method private f(Landroid/graphics/Point;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "initCameraParams begin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanCamera"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 21
    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->h:I

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    if-eq v3, v2, :cond_3

    .line 31
    .line 32
    if-eq v3, v5, :cond_2

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    :cond_0
    move v3, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v3, 0x10e

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v3, 0xb4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/16 v3, 0x5a

    .line 45
    .line 46
    :goto_0
    iget v7, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 47
    .line 48
    if-ne v7, v2, :cond_4

    .line 49
    .line 50
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 51
    .line 52
    add-int/2addr v0, v3

    .line 53
    rem-int/lit16 v0, v0, 0x168

    .line 54
    .line 55
    rsub-int v0, v0, 0x168

    .line 56
    .line 57
    rem-int/lit16 v0, v0, 0x168

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 61
    .line 62
    sub-int/2addr v0, v3

    .line 63
    add-int/lit16 v0, v0, 0x168

    .line 64
    .line 65
    rem-int/lit16 v0, v0, 0x168

    .line 66
    .line 67
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->g:I

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/cc/camera/Ratio;->parseFrom(I)Lcom/tencent/mobileqq/zplan/cc/camera/Ratio;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v7, Lcom/tencent/mobileqq/zplan/cc/camera/Ratio;->RATIO_Full:Lcom/tencent/mobileqq/zplan/cc/camera/Ratio;

    .line 85
    .line 86
    const/high16 v8, 0x3f100000    # 0.5625f

    .line 87
    .line 88
    if-ne v3, v7, :cond_6

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->a:Landroid/app/Activity;

    .line 91
    .line 92
    if-nez v7, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-static {v7}, Lcom/tencent/mobileqq/zplan/cc/camera/b;->d(Landroid/app/Activity;)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move v8, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    sget-object v7, Lcom/tencent/mobileqq/zplan/cc/camera/Ratio;->RATIO_9_16:Lcom/tencent/mobileqq/zplan/cc/camera/Ratio;

    .line 102
    .line 103
    if-ne v3, v7, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    sget-object v7, Lcom/tencent/mobileqq/zplan/cc/camera/Ratio;->RATIO_4_3:Lcom/tencent/mobileqq/zplan/cc/camera/Ratio;

    .line 107
    .line 108
    if-ne v3, v7, :cond_8

    .line 109
    .line 110
    const/high16 v8, 0x3f400000    # 0.75f

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 114
    .line 115
    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, "camera ratio: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, " cameraRatio "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {p1, v3, v8}, Lcom/tencent/mobileqq/zplan/cc/camera/b;->e(Landroid/graphics/Point;Ljava/util/List;F)Landroid/hardware/Camera$Size;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget v3, p1, Landroid/hardware/Camera$Size;->width:I

    .line 154
    .line 155
    iget v7, p1, Landroid/hardware/Camera$Size;->height:I

    .line 156
    .line 157
    invoke-virtual {v0, v3, v7}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, "setPreviewSize: width "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v7, p1, Landroid/hardware/Camera$Size;->width:I

    .line 172
    .line 173
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, " height "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/camera/b;->f(Landroid/hardware/Camera$Parameters;)[I

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    array-length v3, p1

    .line 201
    if-lez v3, :cond_9

    .line 202
    .line 203
    aget v3, p1, v6

    .line 204
    .line 205
    aget p1, p1, v2

    .line 206
    .line 207
    invoke-virtual {v0, v3, p1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 208
    .line 209
    .line 210
    :cond_9
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string/jumbo v3, "continuous-video"

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_a

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_a
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    sput p1, Lcom/tencent/mobileqq/zplan/cc/camera/a;->i:F

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    sget v3, Lcom/tencent/mobileqq/zplan/cc/camera/a;->j:I

    .line 237
    .line 238
    sget v9, Lcom/tencent/mobileqq/zplan/cc/camera/a;->k:I

    .line 239
    .line 240
    invoke-static {v6, p1, v3, v9}, Lcom/tencent/mobileqq/zplan/cc/camera/a;->c(ZLjava/util/List;II)Landroid/graphics/Point;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 245
    .line 246
    sput v3, Lcom/tencent/mobileqq/zplan/cc/camera/a;->j:I

    .line 247
    .line 248
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 249
    .line 250
    sput p1, Lcom/tencent/mobileqq/zplan/cc/camera/a;->k:I

    .line 251
    .line 252
    mul-int/2addr v3, p1

    .line 253
    mul-int/2addr v3, v4

    .line 254
    div-int/2addr v3, v5

    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "mFrameBuffer size: width "

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    sget v4, Lcom/tencent/mobileqq/zplan/cc/camera/a;->j:I

    .line 267
    .line 268
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    sget v4, Lcom/tencent/mobileqq/zplan/cc/camera/a;->k:I

    .line 275
    .line 276
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-array p1, v3, [B

    .line 287
    .line 288
    sput-object p1, Lcom/tencent/mobileqq/zplan/cc/camera/a;->l:[B

    .line 289
    .line 290
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 291
    .line 292
    new-array v3, v3, [B

    .line 293
    .line 294
    invoke-virtual {p1, v3}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->c:Landroid/hardware/Camera$Parameters;

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 302
    .line 303
    .line 304
    sput-object v0, Lcom/tencent/mobileqq/zplan/cc/camera/b;->b:Landroid/hardware/Camera$Parameters;

    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->e:Lcom/tencent/mobileqq/zplan/cc/camera/a$c;

    .line 307
    .line 308
    if-eqz p1, :cond_b

    .line 309
    .line 310
    invoke-interface {p1, v8}, Lcom/tencent/mobileqq/zplan/cc/camera/a$c;->a(F)V

    .line 311
    .line 312
    .line 313
    :cond_b
    const-string/jumbo p1, "initCameraParams end"

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method


# virtual methods
.method public b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->d:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;->FRONT_CAMERA:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/zplan/cc/camera/b;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/zplan/cc/camera/b;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public d(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->h:I

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/cc/camera/b;->c(Landroid/app/Activity;Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/cc/camera/a;->e(Landroid/graphics/Point;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e(Landroid/graphics/Point;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/cc/camera/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open(I)Landroid/hardware/Camera;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/cc/camera/a;->f(Landroid/graphics/Point;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->e:Lcom/tencent/mobileqq/zplan/cc/camera/a$c;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->d:Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/cc/camera/a$c;->b(Lcom/tencent/mobileqq/zplan/cc/camera/CameraIndex;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    new-array v1, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "camera open error"

    .line 40
    .line 41
    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const-string/jumbo v2, "ZPlanCamera"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->f:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->f:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/zplan/cc/camera/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->e:Lcom/tencent/mobileqq/zplan/cc/camera/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public j(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public k(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->f:Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/zplan/cc/camera/a$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/cc/camera/a$a;-><init>(Lcom/tencent/mobileqq/zplan/cc/camera/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->f:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const-string/jumbo v1, "ZPlanCamera"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "start preview but surfaceTexture is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    const-string/jumbo v0, "start preview"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->f:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    new-array v3, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const-string/jumbo v5, "startPreview error"

    .line 40
    .line 41
    .line 42
    aput-object v5, v3, v4

    .line 43
    .line 44
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public n(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ZPlanCamera"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "surfaceTexture is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "start previewOnSurface but camera is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->f:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/zplan/cc/camera/a$b;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/cc/camera/a$b;-><init>(Lcom/tencent/mobileqq/zplan/cc/camera/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    const-string/jumbo v2, "start preview on surface"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    new-array v2, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const-string/jumbo v4, "setPrviewTexture error"

    .line 60
    .line 61
    .line 62
    aput-object v4, v2, v3

    .line 63
    .line 64
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "stop preview on surface"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ZPlanCamera"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a;->b:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string/jumbo v5, "release error"

    .line 44
    .line 45
    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method
