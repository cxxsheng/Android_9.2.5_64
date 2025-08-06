.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;
.super Loy2/b;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$a;
    }
.end annotation


# static fields
.field public static p:Ljava/lang/String; = "CameraControl"

.field public static q:D = 0.009999999776482582

.field static r:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

.field private static s:Z

.field private static t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static u:Z

.field private static v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Landroid/hardware/Camera;

.field d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$a;

.field public e:I

.field f:I

.field g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

.field h:[I

.field i:I

.field j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

.field k:Z

.field l:Z

.field m:Lcom/tencent/mobileqq/camera/a;

.field private n:[B

.field private o:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->t:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->v:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loy2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$a;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$a;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/camera/a;->d()Lcom/tencent/mobileqq/camera/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->m:Lcom/tencent/mobileqq/camera/a;

    .line 19
    .line 20
    return-void
.end method

.method private C()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v1, v0

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    const/high16 v2, 0x41000000    # 8.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 15
    .line 16
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 17
    .line 18
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 19
    .line 20
    mul-int/2addr v3, v2

    .line 21
    int-to-float v2, v3

    .line 22
    mul-float/2addr v2, v1

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "startPreview getPreviewBufferSize:bitpixel="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " byteNum="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, " bufSize="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return v2
.end method

.method private G(Ljava/util/List;IIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;IIII)",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    int-to-double v1, v1

    .line 6
    move/from16 v3, p4

    .line 7
    .line 8
    int-to-double v3, v3

    .line 9
    div-double/2addr v1, v3

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "[@] getPreviewSize[self-adaption] physicRatio="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-wide v6, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Landroid/hardware/Camera$Size;

    .line 73
    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    iget v9, v8, Landroid/hardware/Camera$Size;->width:I

    .line 77
    .line 78
    move/from16 v10, p2

    .line 79
    .line 80
    if-lt v9, v10, :cond_4

    .line 81
    .line 82
    iget v8, v8, Landroid/hardware/Camera$Size;->height:I

    .line 83
    .line 84
    move/from16 v11, p3

    .line 85
    .line 86
    if-lt v8, v11, :cond_1

    .line 87
    .line 88
    int-to-double v12, v9

    .line 89
    int-to-double v14, v8

    .line 90
    div-double/2addr v12, v14

    .line 91
    cmpl-double v12, v12, v1

    .line 92
    .line 93
    if-ltz v12, :cond_1

    .line 94
    .line 95
    mul-int v12, v9, v8

    .line 96
    .line 97
    int-to-long v12, v12

    .line 98
    cmp-long v14, v12, v6

    .line 99
    .line 100
    if-gez v14, :cond_2

    .line 101
    .line 102
    iput v9, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 103
    .line 104
    iput v8, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 105
    .line 106
    move-wide v6, v12

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    if-nez v14, :cond_1

    .line 109
    .line 110
    iget v12, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 111
    .line 112
    if-ge v9, v12, :cond_1

    .line 113
    .line 114
    iput v9, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 115
    .line 116
    iput v8, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move/from16 v10, p2

    .line 120
    .line 121
    :cond_4
    move/from16 v11, p3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    sget-object v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v6, "[@] getPreviewSize[self-adaption] have no resolution >= (w*h)"

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget v5, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 139
    .line 140
    if-lez v5, :cond_7

    .line 141
    .line 142
    iget v5, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 143
    .line 144
    if-gtz v5, :cond_a

    .line 145
    .line 146
    :cond_7
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_a

    .line 153
    .line 154
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-wide/16 v6, 0x0

    .line 159
    .line 160
    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_a

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Landroid/hardware/Camera$Size;

    .line 171
    .line 172
    if-eqz v8, :cond_8

    .line 173
    .line 174
    iget v9, v8, Landroid/hardware/Camera$Size;->width:I

    .line 175
    .line 176
    int-to-double v10, v9

    .line 177
    iget v8, v8, Landroid/hardware/Camera$Size;->height:I

    .line 178
    .line 179
    int-to-double v12, v8

    .line 180
    div-double/2addr v10, v12

    .line 181
    cmpl-double v10, v10, v1

    .line 182
    .line 183
    if-ltz v10, :cond_8

    .line 184
    .line 185
    mul-int v10, v9, v8

    .line 186
    .line 187
    int-to-long v10, v10

    .line 188
    cmp-long v12, v10, v6

    .line 189
    .line 190
    if-lez v12, :cond_9

    .line 191
    .line 192
    iput v9, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 193
    .line 194
    iput v8, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 195
    .line 196
    move-wide v6, v10

    .line 197
    goto :goto_1

    .line 198
    :cond_9
    if-nez v12, :cond_8

    .line 199
    .line 200
    iget v10, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 201
    .line 202
    if-ge v9, v10, :cond_8

    .line 203
    .line 204
    iput v9, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 205
    .line 206
    iput v8, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "[@] getPreviewSize[self-adaption] cSize.width="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v5, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "  cSize.height="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget v5, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 240
    .line 241
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    iget v1, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 252
    .line 253
    if-lez v1, :cond_c

    .line 254
    .line 255
    iget v1, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 256
    .line 257
    if-lez v1, :cond_c

    .line 258
    .line 259
    return-object v3

    .line 260
    :cond_c
    if-eqz v0, :cond_d

    .line 261
    .line 262
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_d

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-eqz v2, :cond_d

    .line 274
    .line 275
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 280
    .line 281
    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    .line 282
    .line 283
    iput v2, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 284
    .line 285
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroid/hardware/Camera$Size;

    .line 290
    .line 291
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 292
    .line 293
    iput v0, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 294
    .line 295
    return-object v3

    .line 296
    :cond_d
    const/4 v0, 0x0

    .line 297
    return-object v0
.end method

.method private K(Ljava/util/List;)[I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, [I

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    array-length v8, v6

    .line 34
    if-lt v8, v0, :cond_0

    .line 35
    .line 36
    aget v6, v6, v7

    .line 37
    .line 38
    if-lt v6, v5, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    if-gtz v5, :cond_2

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, [I

    .line 61
    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    array-length v8, v6

    .line 65
    if-lt v8, v0, :cond_3

    .line 66
    .line 67
    aget v8, v6, v7

    .line 68
    .line 69
    if-ne v8, v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-gtz p1, :cond_5

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v0, 0x7fffffff

    .line 87
    .line 88
    .line 89
    move v2, v0

    .line 90
    move v6, v4

    .line 91
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, [I

    .line 102
    .line 103
    aget v8, v8, v4

    .line 104
    .line 105
    const/16 v9, 0x3a98

    .line 106
    .line 107
    if-lt v8, v9, :cond_7

    .line 108
    .line 109
    add-int/lit16 v9, v8, -0x3a98

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    rsub-int v9, v8, 0x3a98

    .line 113
    .line 114
    :goto_3
    if-ge v9, v2, :cond_6

    .line 115
    .line 116
    move v6, v8

    .line 117
    move v2, v9

    .line 118
    goto :goto_2

    .line 119
    :cond_8
    if-eq v2, v0, :cond_9

    .line 120
    .line 121
    aput v6, v1, v4

    .line 122
    .line 123
    aput v5, v1, v7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    aput v5, v1, v4

    .line 127
    .line 128
    aput v5, v1, v7

    .line 129
    .line 130
    :goto_4
    aget p1, v1, v4

    .line 131
    .line 132
    if-lez p1, :cond_b

    .line 133
    .line 134
    aget p1, v1, v7

    .line 135
    .line 136
    if-gtz p1, :cond_a

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    return-object v1

    .line 140
    :cond_b
    :goto_5
    return-object v3

    .line 141
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private M(Ljava/util/List;I)[I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;I)[I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [I

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    array-length v6, v3

    .line 28
    if-lt v6, v0, :cond_0

    .line 29
    .line 30
    aget v6, v3, v4

    .line 31
    .line 32
    if-lt v6, p2, :cond_0

    .line 33
    .line 34
    aget v3, v3, v5

    .line 35
    .line 36
    aget v7, v1, v5

    .line 37
    .line 38
    if-ge v3, v7, :cond_0

    .line 39
    .line 40
    aput v6, v1, v4

    .line 41
    .line 42
    aput v3, v1, v5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    aget v2, v1, v4

    .line 46
    .line 47
    const v3, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    aget v2, v1, v5

    .line 53
    .line 54
    if-ne v2, v3, :cond_4

    .line 55
    .line 56
    :cond_2
    aput v4, v1, v5

    .line 57
    .line 58
    aput v4, v1, v4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, [I

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    array-length v6, v2

    .line 79
    if-lt v6, v0, :cond_3

    .line 80
    .line 81
    aget v6, v2, v4

    .line 82
    .line 83
    if-gt v6, p2, :cond_3

    .line 84
    .line 85
    aget v2, v2, v5

    .line 86
    .line 87
    aget v7, v1, v5

    .line 88
    .line 89
    if-le v2, v7, :cond_3

    .line 90
    .line 91
    aput v6, v1, v4

    .line 92
    .line 93
    aput v2, v1, v5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    aget p1, v1, v4

    .line 97
    .line 98
    if-eq p1, v3, :cond_5

    .line 99
    .line 100
    aget p1, v1, v5

    .line 101
    .line 102
    if-eq p1, v3, :cond_5

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    const/4 p1, 0x0

    .line 106
    return-object p1

    .line 107
    :array_0
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data
.end method

.method private N(Ljava/util/ArrayList;II)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/hardware/Camera$Size;",
            ">;II)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 23
    .line 24
    iget v3, v2, Landroid/hardware/Camera$Size;->width:I

    .line 25
    .line 26
    if-ne v3, p2, :cond_1

    .line 27
    .line 28
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 29
    .line 30
    if-ne v2, p3, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return v0
.end method

.method private static O(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->e()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/hardware/Camera$Size;

    .line 26
    .line 27
    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v2, v1

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method private P(IIII)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p2, v0

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr p2, p1

    .line 12
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    int-to-float p1, p1

    .line 21
    int-to-float p3, p3

    .line 22
    div-float/2addr p1, p3

    .line 23
    sub-float p3, p1, p2

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    float-to-double p3, p3

    .line 30
    sget-wide v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q:D

    .line 31
    .line 32
    cmpl-double p3, p3, v0

    .line 33
    .line 34
    if-lez p3, :cond_0

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p3, 0x0

    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    sget-object p4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "needClip "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " screenRatio"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, " previewRatio"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x2

    .line 84
    invoke-static {p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return p3
.end method

.method private R(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [I

    .line 24
    .line 25
    const-string/jumbo v4, "printFpsRange[i="

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    array-length v5, v3

    .line 31
    if-lt v5, v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    sget-object v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, " fps[low]="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    aget v4, v3, v1

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " fps[high]="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    aget v3, v3, v4

    .line 71
    .line 72
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v5, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, " ele=null]"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v1, "printFpsRange[listFpsRange=null]"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;IIII)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->P(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n:[B

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-eq v1, p1, :cond_2

    .line 11
    .line 12
    :cond_1
    new-array v1, p1, [B

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n:[B

    .line 15
    .line 16
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o:[B

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    if-eq v1, p1, :cond_7

    .line 22
    .line 23
    :cond_3
    new-array v1, p1, [B

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o:[B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n:[B

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    if-eq v1, p1, :cond_5

    .line 37
    .line 38
    :cond_4
    new-array v1, p1, [B

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n:[B

    .line 41
    .line 42
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o:[B

    .line 43
    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    array-length v1, v1

    .line 47
    if-eq v1, p1, :cond_7

    .line 48
    .line 49
    :cond_6
    new-array v1, p1, [B

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o:[B
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    :cond_7
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :catch_1
    move-exception v1

    .line 56
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "allocateFrame failed , size:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ", "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v0
.end method

.method private k()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/aelight/camera/constants/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method private l(IIIII)Z
    .locals 4

    .line 1
    int-to-double v0, p4

    .line 2
    int-to-double v2, p5

    .line 3
    div-double/2addr v0, v2

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    cmpg-double v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    mul-int/2addr p3, p5

    .line 13
    div-int/2addr p3, p4

    .line 14
    mul-int/2addr p2, p5

    .line 15
    div-int/2addr p2, p3

    .line 16
    if-lt p2, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    return v1
.end method

.method public static m(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "unknown"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string/jumbo p0, "RM_CAMERA_GET_PARAM"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string/jumbo p0, "RM_CAMERA_OPEN_FAILED"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const-string/jumbo p0, "RM_CAMERA_COUNT_ZERO"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    const-string/jumbo p0, "RM_CAMERA_USED_AV"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const-string/jumbo p0, "RM_CAMERA_OPEN_SUCCESS"

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method private n(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->h()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->c()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, -0x1

    .line 35
    :goto_0
    return p1
.end method

.method private q(Ljava/util/List;I)[I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;I)[I"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->K(Ljava/util/List;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->M(Ljava/util/List;I)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method private s(Ljava/util/List;II)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;II)",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[@] getHighVersionPreviewSize[wantedPreviewSize]: width="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "  height="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/hardware/Camera$Size;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    iget v4, v3, Landroid/hardware/Camera$Size;->height:I

    .line 73
    .line 74
    if-ne v4, p3, :cond_1

    .line 75
    .line 76
    iget v3, v3, Landroid/hardware/Camera$Size;->width:I

    .line 77
    .line 78
    if-lt v3, p2, :cond_1

    .line 79
    .line 80
    if-ltz v2, :cond_2

    .line 81
    .line 82
    if-gt v3, v2, :cond_1

    .line 83
    .line 84
    :cond_2
    move v2, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-lez v2, :cond_7

    .line 87
    .line 88
    iput p3, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 89
    .line 90
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 91
    .line 92
    div-int/lit8 v2, v2, 0x4

    .line 93
    .line 94
    div-int/lit8 p3, p3, 0x3

    .line 95
    .line 96
    if-ne v2, p3, :cond_5

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo p2, "[@] getHighVersionPreviewSize[4:3]..."

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-object v0

    .line 113
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo p2, "[@] getHighVersionPreviewSize: RATIO_MUST_EQUAL=false"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    return-object v0

    .line 128
    :cond_7
    const/4 p1, 0x0

    .line 129
    return-object p1
.end method

.method private t(Ljava/util/List;IIIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;IIIIII)",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "  height="

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "[@] getHighVersionPreviewSizeV3[wantedPreviewSize]: width="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    int-to-float v2, v0

    .line 45
    int-to-float v5, v1

    .line 46
    div-float/2addr v2, v5

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Landroid/hardware/Camera$Size;

    .line 80
    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    iget v9, v8, Landroid/hardware/Camera$Size;->width:I

    .line 84
    .line 85
    iget v10, v8, Landroid/hardware/Camera$Size;->height:I

    .line 86
    .line 87
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget v10, v8, Landroid/hardware/Camera$Size;->width:I

    .line 92
    .line 93
    iget v11, v8, Landroid/hardware/Camera$Size;->height:I

    .line 94
    .line 95
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    iget v8, v8, Landroid/hardware/Camera$Size;->height:I

    .line 100
    .line 101
    if-ne v8, v1, :cond_2

    .line 102
    .line 103
    if-ne v9, v0, :cond_2

    .line 104
    .line 105
    new-instance v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 106
    .line 107
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v9, "[@] getHighVersionPreviewSizeV3 first: width="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move/from16 v8, p6

    .line 150
    .line 151
    move/from16 v11, p4

    .line 152
    .line 153
    if-le v9, v8, :cond_3

    .line 154
    .line 155
    if-ge v9, v11, :cond_3

    .line 156
    .line 157
    move/from16 v12, p7

    .line 158
    .line 159
    move/from16 v13, p5

    .line 160
    .line 161
    if-le v10, v12, :cond_1

    .line 162
    .line 163
    if-ge v10, v13, :cond_1

    .line 164
    .line 165
    new-instance v14, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 166
    .line 167
    invoke-direct {v14, v9, v10}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    move/from16 v13, p5

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move/from16 v11, p4

    .line 178
    .line 179
    move/from16 v13, p5

    .line 180
    .line 181
    move/from16 v8, p6

    .line 182
    .line 183
    :goto_1
    move/from16 v12, p7

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const-string/jumbo v1, " w/h="

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, " height="

    .line 194
    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    const v8, 0x461c4000    # 10000.0f

    .line 198
    .line 199
    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_8

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 217
    .line 218
    if-eqz v9, :cond_6

    .line 219
    .line 220
    iget v10, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 221
    .line 222
    iget v11, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 223
    .line 224
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    iget v11, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 229
    .line 230
    iget v12, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 231
    .line 232
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    int-to-float v10, v10

    .line 237
    int-to-float v11, v11

    .line 238
    div-float/2addr v10, v11

    .line 239
    sub-float v10, v2, v10

    .line 240
    .line 241
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    float-to-double v11, v11

    .line 246
    sget-wide v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q:D

    .line 247
    .line 248
    cmpg-double v11, v11, v13

    .line 249
    .line 250
    if-gez v11, :cond_7

    .line 251
    .line 252
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    cmpg-float v9, v9, v8

    .line 260
    .line 261
    if-gez v9, :cond_6

    .line 262
    .line 263
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    goto :goto_3

    .line 268
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    move v0, v7

    .line 275
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-ge v0, v9, :cond_9

    .line 280
    .line 281
    sget-object v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v10, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v11, "[@] getHighVersionPreviewSizeV2 secend: width="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 299
    .line 300
    iget v11, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 301
    .line 302
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 313
    .line 314
    iget v11, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 315
    .line 316
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 327
    .line 328
    iget v11, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 329
    .line 330
    int-to-float v11, v11

    .line 331
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    check-cast v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 336
    .line 337
    iget v12, v12, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 338
    .line 339
    int-to-float v12, v12

    .line 340
    div-float/2addr v11, v12

    .line 341
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v9, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    add-int/lit8 v0, v0, 0x1

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_c

    .line 359
    .line 360
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_b

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 375
    .line 376
    if-eqz v5, :cond_a

    .line 377
    .line 378
    iget v9, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 379
    .line 380
    iget v10, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 381
    .line 382
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    iget v10, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 387
    .line 388
    iget v11, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 389
    .line 390
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    int-to-float v9, v9

    .line 395
    int-to-float v10, v10

    .line 396
    div-float/2addr v9, v10

    .line 397
    sub-float v9, v2, v9

    .line 398
    .line 399
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    sub-float/2addr v9, v8

    .line 404
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    float-to-double v9, v9

    .line 409
    sget-wide v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q:D

    .line 410
    .line 411
    cmpg-double v9, v9, v11

    .line 412
    .line 413
    if-gez v9, :cond_a

    .line 414
    .line 415
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_c

    .line 424
    .line 425
    move v0, v7

    .line 426
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-ge v0, v2, :cond_c

    .line 431
    .line 432
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v8, "[@] getHighVersionPreviewSizeV2 third: width="

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 450
    .line 451
    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 452
    .line 453
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 464
    .line 465
    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 466
    .line 467
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 478
    .line 479
    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 480
    .line 481
    int-to-float v8, v8

    .line 482
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 487
    .line 488
    iget v9, v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 489
    .line 490
    int-to-float v9, v9

    .line 491
    div-float/2addr v8, v9

    .line 492
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 v0, v0, 0x1

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-lez v0, :cond_f

    .line 510
    .line 511
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 516
    .line 517
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_e

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 532
    .line 533
    if-eqz v2, :cond_d

    .line 534
    .line 535
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 536
    .line 537
    iget v4, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 538
    .line 539
    mul-int/2addr v3, v4

    .line 540
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 541
    .line 542
    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 543
    .line 544
    mul-int/2addr v4, v5

    .line 545
    if-le v3, v4, :cond_d

    .line 546
    .line 547
    move-object v0, v2

    .line 548
    goto :goto_7

    .line 549
    :cond_e
    return-object v0

    .line 550
    :cond_f
    const/4 v0, 0x0

    .line 551
    return-object v0
.end method

.method public static u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->r:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->r:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->r:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->r:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public A(IIII)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[@] getPreviewAndPictureSizeV2 wanted size="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " cliped="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-array v0, v2, [Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    move-object v3, p0

    .line 59
    move v4, p1

    .line 60
    move v5, p2

    .line 61
    move v6, p3

    .line 62
    move v7, p4

    .line 63
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->I(IIIIZ)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    aput-object p1, v0, p2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    sget-object p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "[@] getPreviewAndPictureSizeGuarantee way2 preview="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {p2, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 112
    .line 113
    iget v6, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    move-object v4, p0

    .line 117
    move v7, p3

    .line 118
    move v8, p4

    .line 119
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->x(IIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const/4 p3, 0x1

    .line 124
    aput-object p2, v0, p3

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    if-eqz p4, :cond_2

    .line 133
    .line 134
    sget-object p4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "[@] getPreviewAndPictureSizeGuarantee way2 picture="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v4, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {p4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget p4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 168
    .line 169
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 170
    .line 171
    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 172
    .line 173
    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 174
    .line 175
    invoke-static {p3, p4, p1, v1, p2}, Lcom/tencent/mobileqq/activity/richmedia/f;->m(ZIIII)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    iget p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 180
    .line 181
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 182
    .line 183
    const/4 p4, -0x1

    .line 184
    invoke-static {p3, p2, p1, p4, p4}, Lcom/tencent/mobileqq/activity/richmedia/f;->m(ZIIII)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_0
    return-object v0
.end method

.method public B(IIII)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[@] getPreviewAndPictureSizeV3 wanted size="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, " cliped="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-array v0, v2, [Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    move-object v3, p0

    .line 59
    move v4, p1

    .line 60
    move v5, p2

    .line 61
    move v6, p3

    .line 62
    move v7, p4

    .line 63
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->J(IIIIZ)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    aput-object p1, v0, p2

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    sget-object p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "[@] getPreviewAndPictureSizeGuarantee way2 preview="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {p2, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 112
    .line 113
    iget v6, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    move-object v4, p0

    .line 117
    move v7, p3

    .line 118
    move v8, p4

    .line 119
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->x(IIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const/4 p3, 0x1

    .line 124
    aput-object p2, v0, p3

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p4

    .line 132
    if-eqz p4, :cond_2

    .line 133
    .line 134
    sget-object p4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "[@] getPreviewAndPictureSizeGuarantee way2 picture="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v4, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {p4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget p4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 168
    .line 169
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 170
    .line 171
    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 172
    .line 173
    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 174
    .line 175
    invoke-static {p3, p4, p1, v1, p2}, Lcom/tencent/mobileqq/activity/richmedia/f;->m(ZIIII)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    iget p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 180
    .line 181
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 182
    .line 183
    const/4 p4, -0x1

    .line 184
    invoke-static {p3, p2, p1, p4, p4}, Lcom/tencent/mobileqq/activity/richmedia/f;->m(ZIIII)V

    .line 185
    .line 186
    .line 187
    :cond_4
    :goto_0
    return-object v0
.end method

.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public E()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->h:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public F()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->i:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x10e

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    add-int/lit16 v0, v0, -0xb4

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit16 v0, v0, 0xb4

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "getPreviewOrientation:blackPhone= orientation="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return v0
.end method

.method public H(IIIIZ)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[@] getPreviewSizeGuaranteeOK: dstwidth="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "  dstheight="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->g()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    move v0, v8

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v0, v2, :cond_1

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "[@] getPreviewSizeGuaranteeOK[list]: width="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 82
    .line 83
    iget v5, v5, Landroid/hardware/Camera$Size;->width:I

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, " height="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 99
    .line 100
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, " w/h="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 116
    .line 117
    iget v5, v5, Landroid/hardware/Camera$Size;->width:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Landroid/hardware/Camera$Size;

    .line 125
    .line 126
    iget v6, v6, Landroid/hardware/Camera$Size;->height:I

    .line 127
    .line 128
    int-to-float v6, v6

    .line 129
    div-float/2addr v5, v6

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    sget v0, Loy2/a;->f:I

    .line 144
    .line 145
    sget v2, Loy2/a;->g:I

    .line 146
    .line 147
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->s(Ljava/util/List;II)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo p2, "[@] getPreviewSizeGuaranteeOK: DEFAULT resolution os OK."

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    if-eqz p5, :cond_3

    .line 168
    .line 169
    sget p1, Loy2/a;->f:I

    .line 170
    .line 171
    sget p2, Loy2/a;->g:I

    .line 172
    .line 173
    iget p3, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 174
    .line 175
    iget p4, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 176
    .line 177
    invoke-static {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 178
    .line 179
    .line 180
    :cond_3
    return-object v0

    .line 181
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v2, "[@] getPreviewSizeGuaranteeOK: Degeneration to 640*480..."

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    sget-object v0, Loy2/a;->h:[I

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    aget v0, v0, v2

    .line 199
    .line 200
    sget-object v4, Loy2/a;->i:[I

    .line 201
    .line 202
    aget v2, v4, v2

    .line 203
    .line 204
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->s(Ljava/util/List;II)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_6

    .line 215
    .line 216
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo p2, "[@] getPreviewSizeGuaranteeOK: 640*480 resolution os OK."

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    if-eqz p5, :cond_7

    .line 225
    .line 226
    sget p1, Loy2/a;->f:I

    .line 227
    .line 228
    sget p2, Loy2/a;->g:I

    .line 229
    .line 230
    iget p3, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 231
    .line 232
    iget p4, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 233
    .line 234
    const/4 p5, 0x3

    .line 235
    invoke-static {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 236
    .line 237
    .line 238
    :cond_7
    return-object v0

    .line 239
    :cond_8
    move-object v2, p0

    .line 240
    move v4, p1

    .line 241
    move v5, p2

    .line 242
    move v6, p3

    .line 243
    move v7, p4

    .line 244
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->G(Ljava/util/List;IIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p5, :cond_b

    .line 249
    .line 250
    if-nez p1, :cond_9

    .line 251
    .line 252
    move p2, v8

    .line 253
    goto :goto_1

    .line 254
    :cond_9
    iget p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 255
    .line 256
    :goto_1
    if-nez p1, :cond_a

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    iget v8, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 260
    .line 261
    :goto_2
    sget p3, Loy2/a;->f:I

    .line 262
    .line 263
    sget p4, Loy2/a;->g:I

    .line 264
    .line 265
    const/4 p5, 0x4

    .line 266
    invoke-static {p5, p3, p4, p2, v8}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 267
    .line 268
    .line 269
    :cond_b
    return-object p1
.end method

.method public I(IIIIZ)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "[@] getPreviewSizeV2: dstwidth="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "  dstheight="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->g()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    move v0, v8

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v0, v2, :cond_1

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "[@] getPreviewSizeGuaranteeOK[list]: width="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 82
    .line 83
    iget v5, v5, Landroid/hardware/Camera$Size;->width:I

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, " height="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 99
    .line 100
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, " w/h="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 116
    .line 117
    iget v5, v5, Landroid/hardware/Camera$Size;->width:I

    .line 118
    .line 119
    int-to-float v5, v5

    .line 120
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Landroid/hardware/Camera$Size;

    .line 125
    .line 126
    iget v6, v6, Landroid/hardware/Camera$Size;->height:I

    .line 127
    .line 128
    int-to-float v6, v6

    .line 129
    div-float/2addr v5, v6

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    invoke-direct {p0, v3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->s(Ljava/util/List;II)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-eqz p3, :cond_2

    .line 154
    .line 155
    sget-object p3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo p4, "[@] getPreviewSizeGuaranteeOK: DEFAULT resolution os OK."

    .line 158
    .line 159
    .line 160
    invoke-static {p3, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    if-eqz p5, :cond_3

    .line 164
    .line 165
    iget p3, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 166
    .line 167
    iget p4, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 168
    .line 169
    invoke-static {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-object v0

    .line 173
    :cond_4
    const/16 v0, 0x3c0

    .line 174
    .line 175
    const/16 v2, 0x2d0

    .line 176
    .line 177
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->s(Ljava/util/List;II)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_5

    .line 188
    .line 189
    sget-object p3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo p4, "[@] getPreviewSizeGuaranteeOK: 640*480 resolution os OK."

    .line 192
    .line 193
    .line 194
    invoke-static {p3, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    if-eqz p5, :cond_6

    .line 198
    .line 199
    iget p3, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 200
    .line 201
    iget p4, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 202
    .line 203
    const/4 p5, 0x3

    .line 204
    invoke-static {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-object v0

    .line 208
    :cond_7
    move-object v2, p0

    .line 209
    move v4, p1

    .line 210
    move v5, p2

    .line 211
    move v6, p3

    .line 212
    move v7, p4

    .line 213
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->G(Ljava/util/List;IIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eqz p5, :cond_a

    .line 218
    .line 219
    if-nez p3, :cond_8

    .line 220
    .line 221
    move p4, v8

    .line 222
    goto :goto_1

    .line 223
    :cond_8
    iget p4, p3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 224
    .line 225
    :goto_1
    if-nez p3, :cond_9

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    iget v8, p3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 229
    .line 230
    :goto_2
    const/4 p5, 0x4

    .line 231
    invoke-static {p5, p1, p2, p4, v8}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 232
    .line 233
    .line 234
    :cond_a
    return-object p3
.end method

.method public J(IIIIZ)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 15

    .line 1
    move/from16 v8, p1

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v10, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[@] getPreviewSizeV3: dstwidth="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "  dstheight="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->g()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    if-eqz v11, :cond_1

    .line 60
    .line 61
    move v0, v12

    .line 62
    :goto_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge v0, v1, :cond_1

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "[@] getPreviewSizeGuaranteeOK[list]: width="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/hardware/Camera$Size;

    .line 86
    .line 87
    iget v3, v3, Landroid/hardware/Camera$Size;->width:I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, " height="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/hardware/Camera$Size;

    .line 103
    .line 104
    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, " w/h="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/hardware/Camera$Size;

    .line 120
    .line 121
    iget v3, v3, Landroid/hardware/Camera$Size;->width:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Landroid/hardware/Camera$Size;

    .line 129
    .line 130
    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    .line 131
    .line 132
    int-to-float v4, v4

    .line 133
    div-float/2addr v3, v4

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 148
    .line 149
    int-to-float v1, v8

    .line 150
    mul-float/2addr v1, v0

    .line 151
    int-to-float v0, v9

    .line 152
    div-float v13, v1, v0

    .line 153
    .line 154
    const/high16 v14, 0x447a0000    # 1000.0f

    .line 155
    .line 156
    mul-float v0, v13, v14

    .line 157
    .line 158
    const v1, 0x44d48000    # 1700.0f

    .line 159
    .line 160
    .line 161
    cmpl-float v2, v0, v1

    .line 162
    .line 163
    if-lez v2, :cond_2

    .line 164
    .line 165
    move v0, v1

    .line 166
    :cond_2
    const/16 v4, 0xa28

    .line 167
    .line 168
    const/16 v5, 0x5dc

    .line 169
    .line 170
    float-to-int v6, v0

    .line 171
    const/16 v7, 0x3e8

    .line 172
    .line 173
    move-object v0, p0

    .line 174
    move-object v1, v11

    .line 175
    move/from16 v2, p1

    .line 176
    .line 177
    move/from16 v3, p2

    .line 178
    .line 179
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->t(Ljava/util/List;IIIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v2, "[@] getPreviewSizeGuaranteeOK: DEFAULT resolution os OK."

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    if-eqz p5, :cond_4

    .line 200
    .line 201
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 202
    .line 203
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 204
    .line 205
    invoke-static {v10, v8, v9, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-object v0

    .line 209
    :cond_5
    const/high16 v0, 0x442f0000    # 700.0f

    .line 210
    .line 211
    mul-float/2addr v13, v0

    .line 212
    cmpl-float v0, v13, v14

    .line 213
    .line 214
    if-lez v0, :cond_6

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move v14, v13

    .line 218
    :goto_1
    const/16 v4, 0xa28

    .line 219
    .line 220
    const/16 v5, 0x5dc

    .line 221
    .line 222
    float-to-int v6, v14

    .line 223
    const/16 v7, 0x2bc

    .line 224
    .line 225
    move-object v0, p0

    .line 226
    move-object v1, v11

    .line 227
    move/from16 v2, p1

    .line 228
    .line 229
    move/from16 v3, p2

    .line 230
    .line 231
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->t(Ljava/util/List;IIIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_7

    .line 242
    .line 243
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 244
    .line 245
    const-string/jumbo v2, "[@] getPreviewSizeGuaranteeOK: 640*480 resolution os OK."

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    if-eqz p5, :cond_8

    .line 252
    .line 253
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 254
    .line 255
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 256
    .line 257
    const/4 v3, 0x3

    .line 258
    invoke-static {v3, v8, v9, v1, v2}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 259
    .line 260
    .line 261
    :cond_8
    return-object v0

    .line 262
    :cond_9
    move-object v0, p0

    .line 263
    move-object v1, v11

    .line 264
    move/from16 v2, p1

    .line 265
    .line 266
    move/from16 v3, p2

    .line 267
    .line 268
    move/from16 v4, p3

    .line 269
    .line 270
    move/from16 v5, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->G(Ljava/util/List;IIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz p5, :cond_c

    .line 277
    .line 278
    if-nez v0, :cond_a

    .line 279
    .line 280
    move v1, v12

    .line 281
    goto :goto_2

    .line 282
    :cond_a
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 283
    .line 284
    :goto_2
    if-nez v0, :cond_b

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_b
    iget v12, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 288
    .line 289
    :goto_3
    const/4 v2, 0x4

    .line 290
    invoke-static {v2, v8, v9, v1, v12}, Lcom/tencent/mobileqq/activity/richmedia/f;->j(IIIII)V

    .line 291
    .line 292
    .line 293
    :cond_c
    return-object v0
.end method

.method public L(I)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "[@] getStarPhotoPreviewSize[list]: width="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/hardware/Camera$Size;

    .line 42
    .line 43
    iget v4, v4, Landroid/hardware/Camera$Size;->width:I

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, " height="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/hardware/Camera$Size;

    .line 59
    .line 60
    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " w/h="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/hardware/Camera$Size;

    .line 76
    .line 77
    iget v4, v4, Landroid/hardware/Camera$Size;->width:I

    .line 78
    .line 79
    int-to-float v4, v4

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 85
    .line 86
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 87
    .line 88
    int-to-float v5, v5

    .line 89
    div-float/2addr v4, v5

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v4, 0x2

    .line 98
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 110
    .line 111
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-lez v3, :cond_2

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Landroid/hardware/Camera$Size;

    .line 137
    .line 138
    if-eqz v3, :cond_1

    .line 139
    .line 140
    iget v4, v3, Landroid/hardware/Camera$Size;->height:I

    .line 141
    .line 142
    if-lt v4, p1, :cond_1

    .line 143
    .line 144
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-lez p1, :cond_4

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const v0, 0x7fffffff

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Landroid/hardware/Camera$Size;

    .line 172
    .line 173
    iget v3, v1, Landroid/hardware/Camera$Size;->width:I

    .line 174
    .line 175
    if-ge v3, v0, :cond_3

    .line 176
    .line 177
    iget v0, v1, Landroid/hardware/Camera$Size;->height:I

    .line 178
    .line 179
    iput v0, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 180
    .line 181
    iput v3, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 182
    .line 183
    move v0, v3

    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget p1, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 186
    .line 187
    if-lez p1, :cond_5

    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_5
    const/4 p1, 0x0

    .line 191
    return-object p1
.end method

.method public Q(I)I
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/d;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "[@] openCamera[failed]hasCameras=false"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->l:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "[openCamera]Camera is opened, Camera object "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 p1, 0x5

    .line 67
    return p1

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    move v3, v0

    .line 70
    move v4, v3

    .line 71
    :goto_0
    const/16 v5, 0xa

    .line 72
    .line 73
    if-ge v3, v5, :cond_9

    .line 74
    .line 75
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "openCamera:currentCount= "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v4, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v7, "\u3010Real Old openCamera\u3011:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v7, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v4, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "\u3010Real Old openCamera\u3011:currentCount= "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v4, v6}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    .line 165
    .line 166
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open(I)Landroid/hardware/Camera;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open()Landroid/hardware/Camera;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    :goto_1
    move v4, v0

    .line 180
    goto :goto_2

    .line 181
    :catch_0
    move-exception v4

    .line 182
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    iput-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 187
    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    sget-object v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v7, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, "[@] openCamera[failed][RM_CAMERA_OPEN_FAILED]currentCount="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v6, v2, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    if-ge v3, v5, :cond_8

    .line 220
    .line 221
    const-wide/16 v4, 0x12c

    .line 222
    .line 223
    :try_start_1
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    .line 225
    .line 226
    :catch_1
    :cond_8
    const/4 v4, 0x3

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 230
    .line 231
    if-nez p1, :cond_a

    .line 232
    .line 233
    return v4

    .line 234
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 239
    .line 240
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->a(Landroid/hardware/Camera;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-nez p1, :cond_c

    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo v0, "[@] openCamera[failed]bindCamera=false"

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    const/4 p1, 0x4

    .line 261
    return p1

    .line 262
    :cond_c
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$a;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$a;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;)V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$a;

    .line 268
    .line 269
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->l:Z

    .line 270
    .line 271
    return v0
.end method

.method public S()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "release camera"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->l:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->p()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->l0()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->h:[I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->l:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->T()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n:[B

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o:[B

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v2, "releasePreviewFrameBuffer"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "[@] setParamsPreviewFormat[failed]getCameraParameters=null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->b:I

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->e:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 30
    .line 31
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 32
    .line 33
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, v4, v3}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 36
    .line 37
    .line 38
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->c:I

    .line 39
    .line 40
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->d:I

    .line 41
    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 43
    .line 44
    .line 45
    iget-boolean v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->f:Z

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 50
    .line 51
    iget v4, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 52
    .line 53
    iget v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 54
    .line 55
    invoke-virtual {v0, v4, v3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->b:I

    .line 65
    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 67
    .line 68
    iget-object v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->e:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 71
    .line 72
    new-array v1, v1, [I

    .line 73
    .line 74
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->c:I

    .line 75
    .line 76
    aput v3, v1, v2

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->d:I

    .line 80
    .line 81
    aput v3, v1, v2

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->h:[I

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 88
    .line 89
    :cond_3
    return v0
.end method

.method public V(Landroid/hardware/Camera$Parameters;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public W()Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "huawei"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "RLI-AN00"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "RLI-N29"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "TAH-AN00"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const-string/jumbo v1, "TAH-N29"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    :cond_0
    move v0, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v2

    .line 61
    :goto_0
    const/4 v1, 0x2

    .line 62
    const/16 v4, 0x5a

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v5, 0x1c

    .line 69
    .line 70
    if-lt v0, v5, :cond_8

    .line 71
    .line 72
    :cond_2
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    .line 78
    .line 79
    invoke-static {v5, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string/jumbo v6, "window"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Landroid/view/WindowManager;

    .line 94
    .line 95
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    if-eq v5, v3, :cond_6

    .line 106
    .line 107
    if-eq v5, v1, :cond_4

    .line 108
    .line 109
    const/4 v6, 0x3

    .line 110
    if-eq v5, v6, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/16 v4, 0x10e

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const/16 v4, 0xb4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move v4, v2

    .line 120
    :cond_6
    :goto_1
    iget v5, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 121
    .line 122
    if-ne v5, v3, :cond_7

    .line 123
    .line 124
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 125
    .line 126
    add-int/2addr v0, v4

    .line 127
    rem-int/lit16 v0, v0, 0x168

    .line 128
    .line 129
    rsub-int v0, v0, 0x168

    .line 130
    .line 131
    rem-int/lit16 v4, v0, 0x168

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 135
    .line 136
    sub-int/2addr v0, v4

    .line 137
    add-int/lit16 v0, v0, 0x168

    .line 138
    .line 139
    rem-int/lit16 v4, v0, 0x168

    .line 140
    .line 141
    :cond_8
    :goto_2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    const-class v5, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 144
    .line 145
    if-ne v0, v3, :cond_a

    .line 146
    .line 147
    :try_start_1
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 152
    .line 153
    sget-object v6, Lcom/tencent/aelight/camera/constants/a;->e:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v0, v6}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 164
    .line 165
    sget-object v6, Lcom/tencent/aelight/camera/constants/a;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v5, v6}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductFeatureRom(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    if-eqz v5, :cond_c

    .line 174
    .line 175
    :cond_9
    add-int/lit16 v4, v4, 0xb4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 183
    .line 184
    sget-object v5, Lcom/tencent/aelight/camera/constants/a;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v0, v5}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    add-int/lit16 v4, v4, 0xb4

    .line 193
    .line 194
    :cond_b
    move v5, v2

    .line 195
    :cond_c
    :goto_3
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 198
    .line 199
    .line 200
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->i:I

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_d

    .line 207
    .line 208
    sget-object v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v8, "setDisplayOrientation degrees="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, " blackPhone="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, " camera="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    sget v0, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    .line 240
    .line 241
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v0, " rom_black="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    :cond_d
    return v3

    .line 261
    :catch_0
    return v2
.end method

.method public X(Landroid/hardware/Camera$FaceDetectionListener;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setFaceDetectionListener(Landroid/hardware/Camera$FaceDetectionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "setFaceDetectionListener"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public Y(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "[@] setParamsFocusMode getFocusMode="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->m(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "[@] setParamsFocusMode support="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, " success="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, " setTo="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return v1
.end method

.method public Z()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "[@] setParamsPreviewFormat[failed]getCameraParameters=null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/16 v4, 0x11

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->n(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string/jumbo v5, "[@] setParamsPreviewFormat:success="

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ", isSupportPreviewFormat=NV21 ok"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return v0

    .line 81
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const v4, 0x32315659

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->n(I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 95
    .line 96
    .line 97
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "isSupportPreviewFormat=YV12 OK"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    return v0

    .line 136
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v4, 0x14

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->n(I)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 149
    .line 150
    .line 151
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "isSupportPreviewFormat=YUY2 OK"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    return v0

    .line 190
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/4 v4, 0x4

    .line 195
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->n(I)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 202
    .line 203
    .line 204
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "isSupportPreviewFormat=RGB_565 OK"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    return v0

    .line 243
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/16 v4, 0x100

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->n(I)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 256
    .line 257
    .line 258
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, "isSupportPreviewFormat=JPEG OK"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    return v0

    .line 297
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/16 v4, 0x10

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->n(I)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_d

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    .line 310
    .line 311
    .line 312
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->f:I

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 325
    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v4, "isSupportPreviewFormat=NV16 OK"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    return v0

    .line 351
    :cond_d
    return v1
.end method

.method public a0(I)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setParamsPreviewFps[fps_wanted="

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, " force=false success="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    if-nez v0, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e0(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, " force=true success="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return v0
.end method

.method public b0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "[@] setParamsPreviewSize[failed]getCameraParameters=null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :try_start_0
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 25
    .line 26
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "[@] setParamsPreviewSize, result = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ",size.width = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ",size.height = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :cond_2
    return v0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    return v2
.end method

.method public c0(I)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, p1

    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_0
    if-le v1, v2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v1

    .line 36
    :goto_1
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    return v1
.end method

.method public d0(Landroid/hardware/Camera$PreviewCallback;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    if-eqz p2, :cond_2

    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->C()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->i(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n:[B

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o:[B

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return v1
.end method

.method public e0(IZ)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo p2, "[@] setPreviewFps[failed]getCameraParameters=null"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p(IZ)[I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    array-length p2, p1

    .line 31
    if-ge p2, v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    sget-object p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "setPreviewFps[ fps[low]="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    aget v5, p1, v2

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " fps[high]="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget v5, p1, v3

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {p2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :try_start_0
    aget p2, p1, v2

    .line 84
    .line 85
    aget v1, p1, v3

    .line 86
    .line 87
    invoke-virtual {v0, p2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->h:[I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 93
    .line 94
    .line 95
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    return p1

    .line 97
    :catch_0
    return v2

    .line 98
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo p2, "setPreviewFps[getFpsRange=null]"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return v2
.end method

.method public f0(Landroid/graphics/SurfaceTexture;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "@$[setPreviewTexture] mIsPreviewing="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return v4

    .line 47
    :cond_2
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "@$[setPreviewTexture] exp="

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return v1
.end method

.method public g(Z[B)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v2, 0x2

    .line 10
    :try_start_0
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 11
    .line 12
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "setRawPictureSize w "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, ", h "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", success="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :cond_1
    return v0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v3, "setParamsPictureSize"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return v1
.end method

.method public h(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->C()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->i(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->n:[B

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o:[B

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public h0(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->l(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSceneMode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v4, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v5, "setSceneMode success: "

    .line 48
    .line 49
    .line 50
    aput-object v5, v4, v1

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v4, v3

    .line 57
    .line 58
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    move v3, p1

    .line 62
    :cond_1
    return v3

    .line 63
    :cond_2
    return v1
.end method

.method public i0(Landroid/view/SurfaceHolder;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "@$[setSurfaceHolder] mIsPreviewing="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return v4

    .line 47
    :cond_2
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "@$[setSurfaceHolder] exp="

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return v1
.end method

.method public j(Landroid/hardware/Camera$AutoFocusCallback;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method public j0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera;->startFaceDetection()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "startFaceDetection"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public k0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    return v3

    .line 13
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 14
    .line 15
    .line 16
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return v3

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    return v1
.end method

.method public l0()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setFaceDetectionListener(Landroid/hardware/Camera$FaceDetectionListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopFaceDetection()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "stopFaceDetection"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public m0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :catch_1
    return v1
.end method

.method public n0()Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getMaxNumDetectedFaces()I

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    move v1, v0

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "supportFaceDetect"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-lez v1, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    :cond_1
    return v0
.end method

.method public o()Landroid/hardware/Camera$Parameters;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    return-object v0
.end method

.method public o0()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "torch"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "off"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0
.end method

.method public p(IZ)[I
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    mul-int/lit16 v2, p1, 0x3e8

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    aput v2, v1, v5

    .line 22
    .line 23
    aput v2, v1, v4

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->R(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q(Ljava/util/List;I)[I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, [I

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    array-length v7, v6

    .line 55
    if-lt v7, v0, :cond_2

    .line 56
    .line 57
    aget v7, v6, v5

    .line 58
    .line 59
    if-lt v2, v7, :cond_2

    .line 60
    .line 61
    aget v6, v6, v4

    .line 62
    .line 63
    if-gt v2, v6, :cond_2

    .line 64
    .line 65
    aput v2, v1, v5

    .line 66
    .line 67
    aput v6, v1, v4

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q(Ljava/util/List;I)[I

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :array_0
    .array-data 4
        0x7fffffff
        0x7fffffff
    .end array-data
.end method

.method public p0(Ljava/io/File;Landroid/graphics/Rect;Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;IZI)V
    .locals 15
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    move-object v11, p0

    .line 2
    iget-object v0, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 3
    .line 4
    const/4 v12, 0x2

    .line 5
    const/4 v13, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[takePicture]mCamera "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    const-string/jumbo v0, "begin pic taken"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/f;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_0
    iget-object v0, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->enableShutterSound(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v4, "[takePicture]enableShutterSound error, "

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-boolean v1, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->k:Z

    .line 66
    .line 67
    iget-object v0, v11, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 68
    .line 69
    new-instance v14, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;

    .line 70
    .line 71
    move-object v1, v14

    .line 72
    move-object v2, p0

    .line 73
    move/from16 v3, p4

    .line 74
    .line 75
    move-object/from16 v6, p1

    .line 76
    .line 77
    move-object/from16 v7, p2

    .line 78
    .line 79
    move-object/from16 v8, p3

    .line 80
    .line 81
    move/from16 v9, p5

    .line 82
    .line 83
    move/from16 v10, p6

    .line 84
    .line 85
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;IJLjava/io/File;Landroid/graphics/Rect;Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;ZI)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v13, v13, v13, v14}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception v0

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v2, ""

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    return-void
.end method

.method public q0(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "torch"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, "off"

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public r(IIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 20

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_27

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v2, v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "[@] getFullVideoPreviewSize[list]: width="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroid/hardware/Camera$Size;

    .line 51
    .line 52
    iget v6, v6, Landroid/hardware/Camera$Size;->width:I

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, " height="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/hardware/Camera$Size;

    .line 68
    .line 69
    iget v6, v6, Landroid/hardware/Camera$Size;->height:I

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, " w/h="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroid/hardware/Camera$Size;

    .line 85
    .line 86
    iget v6, v6, Landroid/hardware/Camera$Size;->width:I

    .line 87
    .line 88
    int-to-float v6, v6

    .line 89
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Landroid/hardware/Camera$Size;

    .line 94
    .line 95
    iget v7, v7, Landroid/hardware/Camera$Size;->height:I

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    div-float/2addr v6, v7

    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget v2, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    if-ne v2, v4, :cond_3

    .line 116
    .line 117
    sget-boolean v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u:Z

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->v:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->O(Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    sput-boolean v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u:Z

    .line 127
    .line 128
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->v:Ljava/util/ArrayList;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    sget-boolean v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->s:Z

    .line 132
    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->t:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->O(Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    sput-boolean v4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->s:Z

    .line 141
    .line 142
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->t:Ljava/util/ArrayList;

    .line 143
    .line 144
    :goto_1
    move/from16 v11, p4

    .line 145
    .line 146
    int-to-double v5, v11

    .line 147
    move/from16 v12, p3

    .line 148
    .line 149
    int-to-double v7, v12

    .line 150
    div-double/2addr v5, v7

    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_5

    .line 156
    .line 157
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v8, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, "[@] getFullVideoPreviewSize[self-adaption] physicRatio="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v7, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 181
    .line 182
    const/4 v7, 0x3

    .line 183
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v14, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    new-instance v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 192
    .line 193
    invoke-direct {v15}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_9

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Landroid/hardware/Camera$Size;

    .line 211
    .line 212
    if-eqz v8, :cond_8

    .line 213
    .line 214
    iget v9, v8, Landroid/hardware/Camera$Size;->width:I

    .line 215
    .line 216
    int-to-double v9, v9

    .line 217
    iget v1, v8, Landroid/hardware/Camera$Size;->height:I

    .line 218
    .line 219
    int-to-double v3, v1

    .line 220
    div-double/2addr v9, v3

    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Float;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    float-to-double v3, v3

    .line 242
    sub-double/2addr v3, v9

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    const-wide v16, 0x3f847ae140000000L    # 0.009999999776482582

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    cmpg-double v3, v3, v16

    .line 253
    .line 254
    if-gtz v3, :cond_6

    .line 255
    .line 256
    cmpl-double v1, v9, v5

    .line 257
    .line 258
    if-ltz v1, :cond_7

    .line 259
    .line 260
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_3
    const/4 v3, 0x2

    .line 268
    const/4 v4, 0x1

    .line 269
    goto :goto_2

    .line 270
    :cond_9
    sget v1, Loy2/a;->f:I

    .line 271
    .line 272
    sget v2, Loy2/a;->g:I

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_a

    .line 279
    .line 280
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 281
    .line 282
    new-instance v4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v5, "[@] getFullVideoPreviewSize[self-adaption] previewWidth="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v5, "previewHeight="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v5, 0x2

    .line 310
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const/4 v4, -0x1

    .line 318
    move v5, v4

    .line 319
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_d

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Landroid/hardware/Camera$Size;

    .line 330
    .line 331
    if-eqz v6, :cond_b

    .line 332
    .line 333
    iget v7, v6, Landroid/hardware/Camera$Size;->height:I

    .line 334
    .line 335
    if-ne v7, v2, :cond_b

    .line 336
    .line 337
    iget v6, v6, Landroid/hardware/Camera$Size;->width:I

    .line 338
    .line 339
    if-lt v6, v1, :cond_b

    .line 340
    .line 341
    if-ltz v5, :cond_c

    .line 342
    .line 343
    if-gt v6, v5, :cond_b

    .line 344
    .line 345
    :cond_c
    move v5, v6

    .line 346
    goto :goto_4

    .line 347
    :cond_d
    if-lez v5, :cond_f

    .line 348
    .line 349
    iput v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 350
    .line 351
    iput v5, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 352
    .line 353
    const-class v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 360
    .line 361
    invoke-interface {v0}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundCoolPad()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    move-object/from16 v3, p0

    .line 366
    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    invoke-direct {v3, v14, v1, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->N(Ljava/util/ArrayList;II)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_e

    .line 374
    .line 375
    iput v1, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 376
    .line 377
    :cond_e
    return-object v15

    .line 378
    :cond_f
    move-object/from16 v3, p0

    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const-wide v16, 0x7fffffffffffffffL

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    move-wide/from16 v18, v16

    .line 390
    .line 391
    :cond_10
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_12

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 402
    .line 403
    if-eqz v2, :cond_10

    .line 404
    .line 405
    iget v9, v2, Landroid/hardware/Camera$Size;->width:I

    .line 406
    .line 407
    iget v10, v2, Landroid/hardware/Camera$Size;->height:I

    .line 408
    .line 409
    move-object/from16 v5, p0

    .line 410
    .line 411
    move/from16 v6, p1

    .line 412
    .line 413
    move/from16 v7, p3

    .line 414
    .line 415
    move/from16 v8, p4

    .line 416
    .line 417
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->l(IIIII)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_10

    .line 422
    .line 423
    iget v5, v2, Landroid/hardware/Camera$Size;->width:I

    .line 424
    .line 425
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 426
    .line 427
    mul-int v6, v5, v2

    .line 428
    .line 429
    int-to-long v6, v6

    .line 430
    cmp-long v8, v6, v18

    .line 431
    .line 432
    if-gez v8, :cond_11

    .line 433
    .line 434
    iput v5, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 435
    .line 436
    iput v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 437
    .line 438
    move-wide/from16 v18, v6

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_11
    if-nez v8, :cond_10

    .line 442
    .line 443
    iget v6, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 444
    .line 445
    if-ge v5, v6, :cond_10

    .line 446
    .line 447
    iput v5, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 448
    .line 449
    iput v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_12
    iget v1, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 453
    .line 454
    if-gtz v1, :cond_26

    .line 455
    .line 456
    iget v1, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 457
    .line 458
    if-lez v1, :cond_13

    .line 459
    .line 460
    goto/16 :goto_a

    .line 461
    .line 462
    :cond_13
    sget-object v1, Loy2/a;->n:[I

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    aget v1, v1, v2

    .line 466
    .line 467
    sget-object v5, Loy2/a;->o:[I

    .line 468
    .line 469
    aget v2, v5, v2

    .line 470
    .line 471
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    :cond_14
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_16

    .line 480
    .line 481
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    check-cast v6, Landroid/hardware/Camera$Size;

    .line 486
    .line 487
    if-eqz v6, :cond_14

    .line 488
    .line 489
    iget v7, v6, Landroid/hardware/Camera$Size;->height:I

    .line 490
    .line 491
    if-ne v7, v2, :cond_14

    .line 492
    .line 493
    iget v6, v6, Landroid/hardware/Camera$Size;->width:I

    .line 494
    .line 495
    if-lt v6, v1, :cond_14

    .line 496
    .line 497
    if-ltz v4, :cond_15

    .line 498
    .line 499
    if-gt v6, v4, :cond_14

    .line 500
    .line 501
    :cond_15
    move v4, v6

    .line 502
    goto :goto_6

    .line 503
    :cond_16
    if-lez v4, :cond_17

    .line 504
    .line 505
    iput v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 506
    .line 507
    iput v4, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 508
    .line 509
    return-object v15

    .line 510
    :cond_17
    iget v1, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 511
    .line 512
    if-lez v1, :cond_18

    .line 513
    .line 514
    iget v1, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 515
    .line 516
    if-gtz v1, :cond_1b

    .line 517
    .line 518
    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move-wide/from16 v4, v16

    .line 523
    .line 524
    :cond_19
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_1b

    .line 529
    .line 530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 535
    .line 536
    if-eqz v2, :cond_19

    .line 537
    .line 538
    iget v6, v2, Landroid/hardware/Camera$Size;->width:I

    .line 539
    .line 540
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 541
    .line 542
    mul-int v7, v6, v2

    .line 543
    .line 544
    int-to-long v7, v7

    .line 545
    cmp-long v9, v7, v4

    .line 546
    .line 547
    if-gez v9, :cond_1a

    .line 548
    .line 549
    iput v6, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 550
    .line 551
    iput v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 552
    .line 553
    move-wide v4, v7

    .line 554
    goto :goto_7

    .line 555
    :cond_1a
    if-nez v9, :cond_19

    .line 556
    .line 557
    iget v7, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 558
    .line 559
    if-ge v6, v7, :cond_19

    .line 560
    .line 561
    iput v6, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 562
    .line 563
    iput v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_1b
    iget v1, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 567
    .line 568
    if-lez v1, :cond_1c

    .line 569
    .line 570
    iget v1, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 571
    .line 572
    if-gtz v1, :cond_1f

    .line 573
    .line 574
    :cond_1c
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    :cond_1d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_1f

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 589
    .line 590
    if-eqz v2, :cond_1d

    .line 591
    .line 592
    const/16 v6, 0x140

    .line 593
    .line 594
    iget v9, v2, Landroid/hardware/Camera$Size;->width:I

    .line 595
    .line 596
    iget v10, v2, Landroid/hardware/Camera$Size;->height:I

    .line 597
    .line 598
    move-object/from16 v5, p0

    .line 599
    .line 600
    move/from16 v7, p3

    .line 601
    .line 602
    move/from16 v8, p4

    .line 603
    .line 604
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->l(IIIII)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-eqz v4, :cond_1d

    .line 609
    .line 610
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    .line 611
    .line 612
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 613
    .line 614
    mul-int v5, v4, v2

    .line 615
    .line 616
    int-to-long v5, v5

    .line 617
    cmp-long v7, v5, v16

    .line 618
    .line 619
    if-gez v7, :cond_1e

    .line 620
    .line 621
    iput v4, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 622
    .line 623
    iput v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 624
    .line 625
    move-wide/from16 v16, v5

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_1e
    if-nez v7, :cond_1d

    .line 629
    .line 630
    iget v5, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 631
    .line 632
    if-ge v4, v5, :cond_1d

    .line 633
    .line 634
    iput v4, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 635
    .line 636
    iput v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_1f
    iget v1, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 640
    .line 641
    if-lez v1, :cond_20

    .line 642
    .line 643
    iget v1, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 644
    .line 645
    if-gtz v1, :cond_23

    .line 646
    .line 647
    :cond_20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-wide/16 v1, 0x0

    .line 652
    .line 653
    :cond_21
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-eqz v4, :cond_23

    .line 658
    .line 659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Landroid/hardware/Camera$Size;

    .line 664
    .line 665
    if-eqz v4, :cond_21

    .line 666
    .line 667
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    .line 668
    .line 669
    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    .line 670
    .line 671
    mul-int v6, v5, v4

    .line 672
    .line 673
    int-to-long v6, v6

    .line 674
    cmp-long v8, v6, v1

    .line 675
    .line 676
    if-lez v8, :cond_22

    .line 677
    .line 678
    iput v5, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 679
    .line 680
    iput v4, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 681
    .line 682
    move-wide v1, v6

    .line 683
    goto :goto_9

    .line 684
    :cond_22
    if-nez v8, :cond_21

    .line 685
    .line 686
    iget v6, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 687
    .line 688
    if-ge v5, v6, :cond_21

    .line 689
    .line 690
    iput v5, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 691
    .line 692
    iput v4, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_24

    .line 700
    .line 701
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 702
    .line 703
    new-instance v1, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    const-string/jumbo v2, "[@] getFullVideoPreviewSize[self-adaption] cSize.width="

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    iget v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string/jumbo v2, "  cSize.height="

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    iget v2, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const/4 v2, 0x2

    .line 735
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :cond_24
    iget v0, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 739
    .line 740
    if-lez v0, :cond_25

    .line 741
    .line 742
    iget v0, v15, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 743
    .line 744
    if-lez v0, :cond_25

    .line 745
    .line 746
    return-object v15

    .line 747
    :cond_25
    const/4 v0, 0x0

    .line 748
    return-object v0

    .line 749
    :cond_26
    :goto_a
    return-object v15

    .line 750
    :cond_27
    :goto_b
    move-object/from16 v3, p0

    .line 751
    .line 752
    const/4 v0, 0x0

    .line 753
    return-object v0
.end method

.method public r0(Z)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "on"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "off"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->V(Landroid/hardware/Camera$Parameters;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public v(IIILjava/util/List;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;)",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;"
        }
    .end annotation

    .line 1
    mul-int/2addr p1, p3

    .line 2
    mul-int/2addr p2, p3

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "setParamsPictureSize targetWidth "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p3, p3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const p4, 0x7fffffff

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/hardware/Camera$Size;

    .line 61
    .line 62
    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    .line 63
    .line 64
    sub-int/2addr v1, p1

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-le p4, v1, :cond_1

    .line 70
    .line 71
    iget p4, v0, Landroid/hardware/Camera$Size;->width:I

    .line 72
    .line 73
    iput p4, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 74
    .line 75
    iget p4, v0, Landroid/hardware/Camera$Size;->height:I

    .line 76
    .line 77
    iput p4, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 78
    .line 79
    move p4, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-object p2
.end method

.method public w()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(IIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 16

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v4, v3

    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr v4, v1

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->d()Lcom/tencent/mobileqq/shortvideo/mediadevice/a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->e()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_f

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const v9, 0x461c4000    # 10000.0f

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string/jumbo v11, " w/h="

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, " height="

    .line 70
    .line 71
    .line 72
    const/4 v13, 0x2

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Landroid/hardware/Camera$Size;

    .line 80
    .line 81
    if-nez v10, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_3

    .line 89
    .line 90
    sget-object v14, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v15, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "[@] setPictureSize[list]: width="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v2, v10, Landroid/hardware/Camera$Size;->width:I

    .line 104
    .line 105
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v2, v10, Landroid/hardware/Camera$Size;->height:I

    .line 112
    .line 113
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v2, v10, Landroid/hardware/Camera$Size;->width:I

    .line 120
    .line 121
    int-to-float v2, v2

    .line 122
    iget v11, v10, Landroid/hardware/Camera$Size;->height:I

    .line 123
    .line 124
    int-to-float v11, v11

    .line 125
    div-float/2addr v2, v11

    .line 126
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v14, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget v2, v10, Landroid/hardware/Camera$Size;->width:I

    .line 137
    .line 138
    int-to-float v2, v2

    .line 139
    iget v11, v10, Landroid/hardware/Camera$Size;->height:I

    .line 140
    .line 141
    int-to-float v11, v11

    .line 142
    div-float/2addr v2, v11

    .line 143
    sub-float/2addr v2, v4

    .line 144
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    float-to-double v11, v11

    .line 149
    sget-wide v13, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->q:D

    .line 150
    .line 151
    cmpg-double v11, v11, v13

    .line 152
    .line 153
    if-gtz v11, :cond_4

    .line 154
    .line 155
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    iget v11, v10, Landroid/hardware/Camera$Size;->width:I

    .line 159
    .line 160
    if-lt v11, v3, :cond_5

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    cmpl-float v11, v9, v11

    .line 167
    .line 168
    if-lez v11, :cond_5

    .line 169
    .line 170
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iget v9, v10, Landroid/hardware/Camera$Size;->width:I

    .line 175
    .line 176
    iput v9, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 177
    .line 178
    iget v9, v10, Landroid/hardware/Camera$Size;->height:I

    .line 179
    .line 180
    iput v9, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 181
    .line 182
    move v9, v2

    .line 183
    :cond_5
    const/4 v2, 0x0

    .line 184
    goto :goto_0

    .line 185
    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    iget v2, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 192
    .line 193
    if-lt v2, v3, :cond_8

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "getPictureSize: width="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v2, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v2, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget v2, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 231
    .line 232
    int-to-float v2, v2

    .line 233
    iget v3, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 234
    .line 235
    int-to-float v3, v3

    .line 236
    div-float/2addr v2, v3

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    return-object v6

    .line 248
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_9

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-lez v2, :cond_9

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 266
    .line 267
    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    .line 268
    .line 269
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 270
    .line 271
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Landroid/hardware/Camera$Size;

    .line 276
    .line 277
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 278
    .line 279
    iput v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    return-object v2

    .line 290
    :cond_a
    const/4 v2, -0x1

    .line 291
    if-ne v0, v2, :cond_d

    .line 292
    .line 293
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :cond_b
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 308
    .line 309
    iget v3, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 310
    .line 311
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    .line 312
    .line 313
    if-ge v3, v4, :cond_b

    .line 314
    .line 315
    iput v4, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 316
    .line 317
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 318
    .line 319
    iput v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_c
    move-object v0, v1

    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_d
    move-object/from16 v1, p0

    .line 327
    .line 328
    move/from16 v2, p3

    .line 329
    .line 330
    move/from16 v3, p4

    .line 331
    .line 332
    invoke-virtual {v1, v2, v3, v0, v7}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->v(IIILjava/util/List;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_2
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 337
    .line 338
    if-nez v2, :cond_e

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    return-object v2

    .line 342
    :cond_e
    return-object v0

    .line 343
    :cond_f
    :goto_3
    move-object/from16 v1, p0

    .line 344
    .line 345
    return-object v2
.end method

.method public y()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public z(IIII)[Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, " "

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[@] getPreviewAndPictureSizeGuarantee wanted size="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget v4, Loy2/a;->f:I

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget v4, Loy2/a;->g:I

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, " cliped="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-array v0, v2, [Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    move-object v3, p0

    .line 63
    move v4, p1

    .line 64
    move v5, p2

    .line 65
    move v6, p3

    .line 66
    move v7, p4

    .line 67
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->H(IIIIZ)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    aput-object p1, v0, p2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    sget-object p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "[@] getPreviewAndPictureSizeGuarantee way2 preview="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {p2, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 116
    .line 117
    iget v6, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 118
    .line 119
    const/4 v9, 0x1

    .line 120
    move-object v4, p0

    .line 121
    move v7, p3

    .line 122
    move v8, p4

    .line 123
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->x(IIIII)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 p3, 0x1

    .line 128
    aput-object p2, v0, p3

    .line 129
    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_2

    .line 137
    .line 138
    sget-object p4, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->p:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "[@] getPreviewAndPictureSizeGuarantee way2 picture="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v4, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {p4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    iget p4, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 172
    .line 173
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 174
    .line 175
    iget v1, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 176
    .line 177
    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 178
    .line 179
    invoke-static {p3, p4, p1, v1, p2}, Lcom/tencent/mobileqq/activity/richmedia/f;->m(ZIIII)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 184
    .line 185
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 186
    .line 187
    const/4 p4, -0x1

    .line 188
    invoke-static {p3, p2, p1, p4, p4}, Lcom/tencent/mobileqq/activity/richmedia/f;->m(ZIIII)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_0
    return-object v0
.end method
