.class public Lcom/tencent/mobileqq/ar/model/b;
.super Lcom/tencent/mobileqq/ar/model/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;
.implements Lcom/tencent/mobileqq/ar/arengine/aj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/model/b$a;
    }
.end annotation


# instance fields
.field private C:Landroid/os/HandlerThread;

.field private D:Landroid/os/Handler;

.field private E:Lcom/tencent/mobileqq/ar/arengine/ak;

.field private F:Lcom/tencent/mobileqq/ar/arengine/aj;

.field private G:Z

.field private H:Z

.field private I:J

.field private J:I

.field private K:[B

.field private L:I

.field private M:I

.field private N:J

.field private P:Landroid/graphics/Rect;

.field private Q:Landroid/graphics/Rect;

.field private R:Landroid/graphics/Rect;

.field private S:Landroid/graphics/Rect;

.field private T:[B

.field private U:Z

.field private V:J

.field private W:Lcom/tencent/mobileqq/ar/codeEngine/a;

.field private X:Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;

.field private Y:Z

.field private Z:I

.field private a0:J

.field private b0:I

.field private c0:J

.field private d0:J

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:J

.field j0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1f4

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/b;->I:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->Y:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/b;->Z:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/b;->e0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->f0:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->g0:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->h0:Z

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/model/b;->i0:J

    .line 25
    .line 26
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/b;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->e:I

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->N(Lcom/tencent/mobileqq/ar/model/CameraProxy$c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->K(Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/ar/model/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/model/b;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/ar/model/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/b;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/ar/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/b;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/ar/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/b;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static P(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Point;)F
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    sub-int v4, v3, v4

    .line 12
    .line 13
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    sub-int/2addr v5, v3

    .line 16
    iget v6, v2, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    sub-int v7, v6, v7

    .line 21
    .line 22
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    sub-int/2addr v8, v6

    .line 25
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-ge v6, v3, :cond_0

    .line 29
    .line 30
    sub-int v6, v3, v6

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v9

    .line 34
    :goto_0
    iget v10, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    if-le v10, v3, :cond_1

    .line 37
    .line 38
    sub-int/2addr v10, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v10, v9

    .line 41
    :goto_1
    const/high16 v3, 0x4f000000

    .line 42
    .line 43
    if-lez v6, :cond_2

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    int-to-float v6, v6

    .line 47
    div-float/2addr v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v3

    .line 50
    :goto_2
    if-lez v10, :cond_3

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    int-to-float v6, v10

    .line 54
    div-float/2addr v5, v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v5, v3

    .line 57
    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget v10, v0, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    iget v11, v2, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    if-ge v10, v11, :cond_4

    .line 66
    .line 67
    sub-int v10, v11, v10

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v10, v9

    .line 71
    :goto_4
    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    if-le v12, v11, :cond_5

    .line 74
    .line 75
    sub-int/2addr v12, v11

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v12, v9

    .line 78
    :goto_5
    if-lez v10, :cond_6

    .line 79
    .line 80
    int-to-float v7, v7

    .line 81
    int-to-float v10, v10

    .line 82
    div-float/2addr v7, v10

    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move v7, v3

    .line 85
    :goto_6
    if-lez v12, :cond_7

    .line 86
    .line 87
    int-to-float v3, v8

    .line 88
    int-to-float v8, v12

    .line 89
    div-float/2addr v3, v8

    .line 90
    :cond_7
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    int-to-float v8, v8

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    int-to-float v10, v10

    .line 108
    div-float/2addr v8, v10

    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    int-to-float v10, v10

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Rect;->height()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    int-to-float v11, v11

    .line 119
    div-float/2addr v10, v11

    .line 120
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    const/4 v14, 0x3

    .line 129
    const-string/jumbo v15, "QRSession"

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x2

    .line 133
    if-eqz v12, :cond_8

    .line 134
    .line 135
    new-array v12, v14, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    aput-object v0, v12, v9

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x1

    .line 148
    aput-object v0, v12, v1

    .line 149
    .line 150
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    aput-object v0, v12, v13

    .line 155
    .line 156
    const-string/jumbo v0, "calcZoomFactor_ori [codeRect,scanRect,prevCenter]=[%s|%s|%s]"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v15, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    const/4 v0, 0x6

    .line 173
    new-array v0, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    aput-object v1, v0, v9

    .line 180
    .line 181
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, 0x1

    .line 186
    aput-object v1, v0, v2

    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    aput-object v1, v0, v13

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    aput-object v1, v0, v14

    .line 199
    .line 200
    const/4 v1, 0x4

    .line 201
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    aput-object v2, v0, v1

    .line 206
    .line 207
    const/4 v1, 0x5

    .line 208
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    aput-object v2, v0, v1

    .line 213
    .line 214
    const-string/jumbo v1, "calcZoomFactor_calc [ratioLeft,ratioRight]=[%.2f,%.2f], [ratioTop,ratioBot]=[%.2f,%.2f] [wFactor,hFactor]=[%.2f,%.2f]"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v15, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    const/4 v0, 0x0

    .line 225
    cmpl-float v0, v6, v0

    .line 226
    .line 227
    if-ltz v0, :cond_a

    .line 228
    .line 229
    cmpl-float v0, v11, v6

    .line 230
    .line 231
    if-lez v0, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    move v6, v11

    .line 235
    :goto_7
    return v6
.end method

.method private Q(II)Z
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/b;->U:Z

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/model/b;->V:J

    .line 12
    .line 13
    sub-long v5, v0, v5

    .line 14
    .line 15
    const-wide/16 v7, 0x3e8

    .line 16
    .line 17
    cmp-long v2, v5, v7

    .line 18
    .line 19
    if-lez v2, :cond_2

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/b;->T:[B

    .line 26
    .line 27
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/mobileqq/ar/model/b;->U([BII)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/ar/model/b;->J:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ge p1, p2, :cond_0

    .line 35
    .line 36
    move p2, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v4

    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    new-array v7, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v7, v4

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    sub-long/2addr v8, v5

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    aput-object v4, v7, v2

    .line 63
    .line 64
    const-string/jumbo v2, "checkAvgLuminance avgLuminance=%s get avg luminance time cost:%sms"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v4, "QRSession"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/b;->V:J

    .line 78
    .line 79
    move v4, p2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 p1, -0x1

    .line 82
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/b;->E:Lcom/tencent/mobileqq/ar/arengine/ak;

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 87
    .line 88
    if-ne v0, v3, :cond_3

    .line 89
    .line 90
    if-ltz p1, :cond_3

    .line 91
    .line 92
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ar/arengine/ak;->f(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return v4
.end method

.method private R([BII)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    mul-int/2addr p2, p3

    .line 8
    mul-int/lit8 p2, p2, 0x3

    .line 9
    .line 10
    div-int/lit8 p2, p2, 0x2

    .line 11
    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private T()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v4, "doRecognizeInternal "

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/model/b;->K:[B

    .line 24
    .line 25
    iget v5, v0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 26
    .line 27
    iget v6, v0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 28
    .line 29
    invoke-direct {v0, v4, v5, v6}, Lcom/tencent/mobileqq/ar/model/b;->R([BII)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v4, :cond_d

    .line 37
    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/model/b;->Q:Landroid/graphics/Rect;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/model/b;->S:Landroid/graphics/Rect;

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/b;->d0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/model/b;->Q:Landroid/graphics/Rect;

    .line 50
    .line 51
    if-eqz v4, :cond_c

    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/model/b;->S:Landroid/graphics/Rect;

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_3
    iput-boolean v7, v0, Lcom/tencent/mobileqq/ar/model/b;->h0:Z

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    iget v4, v0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 64
    .line 65
    iget v13, v0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 66
    .line 67
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/model/b;->T:[B

    .line 68
    .line 69
    const/16 v20, 0x3

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    array-length v8, v8

    .line 74
    mul-int v9, v4, v13

    .line 75
    .line 76
    mul-int/lit8 v9, v9, 0x3

    .line 77
    .line 78
    div-int/2addr v9, v5

    .line 79
    if-eq v8, v9, :cond_5

    .line 80
    .line 81
    :cond_4
    mul-int v8, v4, v13

    .line 82
    .line 83
    mul-int/lit8 v8, v8, 0x3

    .line 84
    .line 85
    div-int/2addr v8, v5

    .line 86
    new-array v8, v8, [B

    .line 87
    .line 88
    iput-object v8, v0, Lcom/tencent/mobileqq/ar/model/b;->T:[B

    .line 89
    .line 90
    :cond_5
    new-array v12, v5, [I

    .line 91
    .line 92
    const-class v8, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 93
    .line 94
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;

    .line 99
    .line 100
    iget-object v9, v0, Lcom/tencent/mobileqq/ar/model/b;->T:[B

    .line 101
    .line 102
    iget-object v11, v0, Lcom/tencent/mobileqq/ar/model/b;->K:[B

    .line 103
    .line 104
    iget v10, v0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 105
    .line 106
    iget v5, v0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 107
    .line 108
    const/16 v18, 0x5a

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    move/from16 v16, v10

    .line 113
    .line 114
    move-object v10, v12

    .line 115
    move-object/from16 v21, v12

    .line 116
    .line 117
    move/from16 v12, v16

    .line 118
    .line 119
    move/from16 v17, v13

    .line 120
    .line 121
    move v13, v5

    .line 122
    move/from16 v16, v4

    .line 123
    .line 124
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;->gray_rotate_crop_sub([B[I[BIIIIIIII)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_d

    .line 129
    .line 130
    aget v4, v21, v6

    .line 131
    .line 132
    aget v5, v21, v7

    .line 133
    .line 134
    new-instance v15, Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 135
    .line 136
    invoke-direct {v15}, Lcom/tencent/mobileqq/qrscan/ScannerResult;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v14, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v21

    .line 148
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/model/b;->W:Lcom/tencent/mobileqq/ar/codeEngine/a;

    .line 149
    .line 150
    iget-object v9, v0, Lcom/tencent/mobileqq/ar/model/b;->T:[B

    .line 151
    .line 152
    invoke-virtual {v8, v9, v4, v5, v15}, Lcom/tencent/mobileqq/ar/codeEngine/a;->b([BIILcom/tencent/mobileqq/qrscan/ScannerResult;)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v23

    .line 160
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/model/b;->X:Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;

    .line 161
    .line 162
    iget-object v9, v0, Lcom/tencent/mobileqq/ar/model/b;->K:[B

    .line 163
    .line 164
    iget v10, v0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 165
    .line 166
    iget v11, v0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 167
    .line 168
    iget-object v12, v0, Lcom/tencent/mobileqq/ar/model/b;->S:Landroid/graphics/Rect;

    .line 169
    .line 170
    iget-object v13, v0, Lcom/tencent/mobileqq/ar/model/b;->T:[B

    .line 171
    .line 172
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/b;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    .line 174
    move-object/from16 v25, v14

    .line 175
    .line 176
    move v14, v4

    .line 177
    move-object/from16 v26, v15

    .line 178
    .line 179
    move v15, v5

    .line 180
    move-object/from16 v16, v26

    .line 181
    .line 182
    move-object/from16 v17, v25

    .line 183
    .line 184
    move-object/from16 v18, v6

    .line 185
    .line 186
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->i([BIILandroid/graphics/Rect;[BIILcom/tencent/mobileqq/qrscan/ScannerResult;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-le v10, v7, :cond_6

    .line 199
    .line 200
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_6

    .line 205
    .line 206
    invoke-virtual/range {v26 .. v26}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->j()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_6

    .line 211
    .line 212
    move-object/from16 v10, v26

    .line 213
    .line 214
    iput-boolean v7, v10, Lcom/tencent/mobileqq/qrscan/ScannerResult;->h:Z

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    move-object/from16 v10, v26

    .line 218
    .line 219
    :goto_1
    iget v11, v0, Lcom/tencent/mobileqq/ar/model/b;->b0:I

    .line 220
    .line 221
    add-int/2addr v11, v7

    .line 222
    iput v11, v0, Lcom/tencent/mobileqq/ar/model/b;->b0:I

    .line 223
    .line 224
    iget-wide v11, v0, Lcom/tencent/mobileqq/ar/model/b;->c0:J

    .line 225
    .line 226
    sub-long v13, v23, v21

    .line 227
    .line 228
    add-long/2addr v11, v13

    .line 229
    iput-wide v11, v0, Lcom/tencent/mobileqq/ar/model/b;->c0:J

    .line 230
    .line 231
    iget-wide v11, v0, Lcom/tencent/mobileqq/ar/model/b;->d0:J

    .line 232
    .line 233
    sub-long v8, v8, v23

    .line 234
    .line 235
    add-long/2addr v11, v8

    .line 236
    iput-wide v11, v0, Lcom/tencent/mobileqq/ar/model/b;->d0:J

    .line 237
    .line 238
    if-nez v19, :cond_7

    .line 239
    .line 240
    if-nez v6, :cond_7

    .line 241
    .line 242
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/ar/model/b;->Q(II)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_7

    .line 247
    .line 248
    move v4, v7

    .line 249
    goto :goto_2

    .line 250
    :cond_7
    const/4 v4, 0x0

    .line 251
    :goto_2
    if-nez v4, :cond_8

    .line 252
    .line 253
    if-nez v19, :cond_8

    .line 254
    .line 255
    if-nez v6, :cond_8

    .line 256
    .line 257
    iget v5, v0, Lcom/tencent/mobileqq/ar/model/b;->Z:I

    .line 258
    .line 259
    add-int/2addr v5, v7

    .line 260
    iput v5, v0, Lcom/tencent/mobileqq/ar/model/b;->Z:I

    .line 261
    .line 262
    :cond_8
    move-object/from16 v5, v25

    .line 263
    .line 264
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/ar/model/b;->e0(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->m()Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_9

    .line 272
    .line 273
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/model/b;->K:[B

    .line 274
    .line 275
    iget v11, v0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 276
    .line 277
    iget v12, v0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 278
    .line 279
    invoke-direct {v0, v10, v5, v11, v12}, Lcom/tencent/mobileqq/ar/model/b;->h0(Lcom/tencent/mobileqq/qrscan/ScannerResult;[BII)V

    .line 280
    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    iput v11, v0, Lcom/tencent/mobileqq/ar/model/b;->Z:I

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_9
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    invoke-direct {v0, v11, v12}, Lcom/tencent/mobileqq/ar/model/b;->g0(ZF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-nez v12, :cond_a

    .line 296
    .line 297
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/ar/model/b;->f0(Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    :goto_3
    const-class v5, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 301
    .line 302
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    check-cast v12, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 307
    .line 308
    long-to-int v13, v13

    .line 309
    invoke-interface {v12, v13, v11}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->markScanConsume(II)V

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 317
    .line 318
    long-to-int v8, v8

    .line 319
    invoke-interface {v5, v8, v7}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->markScanConsume(II)V

    .line 320
    .line 321
    .line 322
    if-eqz v3, :cond_b

    .line 323
    .line 324
    const/4 v5, 0x5

    .line 325
    new-array v5, v5, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    aput-object v8, v5, v11

    .line 332
    .line 333
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    aput-object v6, v5, v7

    .line 338
    .line 339
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const/4 v6, 0x2

    .line 344
    aput-object v4, v5, v6

    .line 345
    .line 346
    iget v4, v0, Lcom/tencent/mobileqq/ar/model/b;->Z:I

    .line 347
    .line 348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    aput-object v4, v5, v20

    .line 353
    .line 354
    const/4 v4, 0x4

    .line 355
    aput-object v10, v5, v4

    .line 356
    .line 357
    const-string/jumbo v4, "...1 decode qrSuc=%b miniSuc=%b isDark=%b failCnt=%d \nscannerResult=%s"

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    goto :goto_5

    .line 369
    :cond_b
    move v4, v11

    .line 370
    goto :goto_5

    .line 371
    :cond_c
    :goto_4
    return-void

    .line 372
    :cond_d
    move v4, v6

    .line 373
    :goto_5
    iput-boolean v4, v0, Lcom/tencent/mobileqq/ar/model/b;->h0:Z

    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_e

    .line 380
    .line 381
    if-eqz v3, :cond_e

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    const-string/jumbo v5, "QRSession"

    .line 388
    .line 389
    .line 390
    const/4 v6, 0x2

    .line 391
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-array v3, v7, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v7

    .line 400
    sub-long/2addr v7, v1

    .line 401
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    aput-object v1, v3, v4

    .line 406
    .line 407
    const-string/jumbo v1, "doRecognizeInternal ...end  minicode_timecost=%d"

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_e
    return-void
.end method

.method private U([BII)I
    .locals 6

    .line 1
    mul-int v0, p2, p3

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    if-le v1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v1, p3, :cond_1

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    if-ge v4, p2, :cond_0

    .line 14
    .line 15
    mul-int v5, v1, p2

    .line 16
    .line 17
    add-int/2addr v5, v4

    .line 18
    aget-byte v5, p1, v5

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 21
    .line 22
    add-int/2addr v3, v5

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-lez v2, :cond_2

    .line 32
    .line 33
    div-int/2addr v3, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v3, -0x1

    .line 36
    :goto_2
    return v3
.end method

.method private b0(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 12

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 33
    .line 34
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    sub-int/2addr v2, v3

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v2, v3

    .line 42
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x3

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x4

    .line 54
    const-string/jumbo v6, "QRSession"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    sget v2, Lti1/c;->a:I

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    iget v8, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 73
    .line 74
    int-to-float v8, v8

    .line 75
    div-float/2addr v2, v8

    .line 76
    sget v8, Lti1/c;->b:I

    .line 77
    .line 78
    int-to-float v8, v8

    .line 79
    iget v9, p0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 80
    .line 81
    int-to-float v9, v9

    .line 82
    div-float/2addr v8, v9

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    const/4 v9, 0x6

    .line 90
    new-array v9, v9, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    aput-object v10, v9, v1

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    aput-object v10, v9, v4

    .line 103
    .line 104
    sget v10, Lti1/c;->a:I

    .line 105
    .line 106
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    aput-object v10, v9, v7

    .line 111
    .line 112
    sget v10, Lti1/c;->b:I

    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    aput-object v10, v9, v3

    .line 119
    .line 120
    iget v10, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 121
    .line 122
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    aput-object v10, v9, v5

    .line 127
    .line 128
    iget v10, p0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const/4 v11, 0x5

    .line 135
    aput-object v10, v9, v11

    .line 136
    .line 137
    const-string/jumbo v10, "getScreenRect [%.2f,%.2f, %d,%d,%d,%d]"

    .line 138
    .line 139
    .line 140
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v6, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget v9, p2, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    int-to-float v9, v9

    .line 150
    mul-float/2addr v9, v2

    .line 151
    float-to-int v9, v9

    .line 152
    iput v9, p2, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    iget v9, p2, Landroid/graphics/Rect;->top:I

    .line 155
    .line 156
    int-to-float v9, v9

    .line 157
    mul-float/2addr v9, v8

    .line 158
    float-to-int v9, v9

    .line 159
    iput v9, p2, Landroid/graphics/Rect;->top:I

    .line 160
    .line 161
    iget v9, p2, Landroid/graphics/Rect;->right:I

    .line 162
    .line 163
    int-to-float v9, v9

    .line 164
    mul-float/2addr v9, v2

    .line 165
    float-to-int v2, v9

    .line 166
    iput v2, p2, Landroid/graphics/Rect;->right:I

    .line 167
    .line 168
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 169
    .line 170
    int-to-float v2, v2

    .line 171
    mul-float/2addr v2, v8

    .line 172
    float-to-int v2, v2

    .line 173
    iput v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 174
    .line 175
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    new-array v2, v5, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object p1, v2, v1

    .line 184
    .line 185
    aput-object v0, v2, v4

    .line 186
    .line 187
    aput-object p2, v2, v7

    .line 188
    .line 189
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    aput-object p1, v2, v3

    .line 194
    .line 195
    const-string/jumbo p1, "[------ detect_point 2 rect=%s previewRect=%s screenRect=%s isQr=%b ------]"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    return-void
.end method

.method private c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->W:Lcom/tencent/mobileqq/ar/codeEngine/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/codeEngine/a;->a()I

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->G:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/b;->X:Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->g()I

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->H:Z

    .line 15
    .line 16
    return-void
.end method

.method private d0()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    int-to-float v1, v1

    .line 12
    sget v2, Lti1/c;->a:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v1, v2

    .line 16
    int-to-float v0, v0

    .line 17
    sget v2, Lti1/c;->b:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    div-float/2addr v0, v2

    .line 21
    new-instance v2, Landroid/graphics/Rect;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/b;->P:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    mul-float/2addr v4, v1

    .line 29
    float-to-int v4, v4

    .line 30
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float v5, v5

    .line 33
    mul-float/2addr v5, v0

    .line 34
    float-to-int v5, v5

    .line 35
    iget v6, v3, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    int-to-float v6, v6

    .line 38
    mul-float/2addr v6, v1

    .line 39
    float-to-int v1, v6

    .line 40
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    mul-float/2addr v3, v0

    .line 44
    float-to-int v0, v3

    .line 45
    invoke-direct {v2, v4, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 54
    .line 55
    mul-float/2addr v0, v1

    .line 56
    float-to-int v0, v0

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    mul-float/2addr v3, v1

    .line 63
    float-to-int v1, v3

    .line 64
    new-instance v3, Landroid/graphics/Rect;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr v0, v1

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-int/2addr v1, v5

    .line 88
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 94
    .line 95
    invoke-virtual {v3, v4, v4, v0, v1}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 96
    .line 97
    .line 98
    new-instance v0, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-direct {v0, v4, v4, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 114
    .line 115
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    int-to-float v5, v5

    .line 125
    const v6, 0x3fa66666    # 1.3f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v5, v6

    .line 129
    float-to-int v5, v5

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-float v6, v6

    .line 135
    const v7, 0x3f99999a    # 1.2f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v6, v7

    .line 139
    float-to-int v6, v6

    .line 140
    invoke-direct {v1, v4, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    sub-int/2addr v5, v6

    .line 152
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    sub-int/2addr v0, v6

    .line 161
    invoke-virtual {v1, v5, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 165
    .line 166
    iget v5, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 167
    .line 168
    invoke-virtual {v1, v4, v4, v0, v5}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 169
    .line 170
    .line 171
    sget v0, Lti1/c;->a:I

    .line 172
    .line 173
    sget v5, Lti1/c;->b:I

    .line 174
    .line 175
    invoke-virtual {v2, v4, v4, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 176
    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 179
    .line 180
    iget v5, p0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 181
    .line 182
    sub-int/2addr v5, v0

    .line 183
    const/4 v6, 0x2

    .line 184
    div-int/2addr v5, v6

    .line 185
    invoke-virtual {v3, v4, v4, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    const/4 v0, 0x6

    .line 204
    new-array v0, v0, [Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/model/b;->P:Landroid/graphics/Rect;

    .line 207
    .line 208
    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    aput-object v5, v0, v4

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    aput-object v5, v0, v4

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    aput-object v4, v0, v6

    .line 226
    .line 227
    const/4 v4, 0x3

    .line 228
    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    aput-object v5, v0, v4

    .line 233
    .line 234
    sget v4, Lti1/c;->a:I

    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const/4 v5, 0x4

    .line 241
    aput-object v4, v0, v5

    .line 242
    .line 243
    sget v4, Lti1/c;->b:I

    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const/4 v5, 0x5

    .line 250
    aput-object v4, v0, v5

    .line 251
    .line 252
    const-string/jumbo v4, "initScanRect [mScanRect,qRRecogRect,qRRecogRectExt,rotateQRRecogRectExt]=[%s, %s, %s, %s] [w,h]=[%d,%d]"

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const-string/jumbo v4, "QRSession"

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_1
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/model/b;->Q:Landroid/graphics/Rect;

    .line 266
    .line 267
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/model/b;->S:Landroid/graphics/Rect;

    .line 268
    .line 269
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/b;->R:Landroid/graphics/Rect;

    .line 270
    .line 271
    :cond_2
    :goto_0
    return-void
.end method

.method private e0(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/qrscan/a;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/mobileqq/qrscan/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/qrscan/a;

    .line 23
    .line 24
    iget v3, v3, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 25
    .line 26
    iput v3, v2, Lcom/tencent/mobileqq/qrscan/a;->a:I

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/qrscan/a;

    .line 33
    .line 34
    iget v3, v3, Lcom/tencent/mobileqq/qrscan/a;->c:F

    .line 35
    .line 36
    iput v3, v2, Lcom/tencent/mobileqq/qrscan/a;->c:F

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/qrscan/a;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_0

    .line 57
    .line 58
    iget-object v4, v2, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {p0, v3, v4, v5}, Lcom/tencent/mobileqq/ar/model/b;->b0(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/b;->E:Lcom/tencent/mobileqq/ar/arengine/ak;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/ar/arengine/ak;->u(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private f0(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QRSession"

    .line 2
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
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/qrscan/a;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v3, :cond_7

    .line 28
    .line 29
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/model/b;->i0:J

    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    cmp-long v3, v6, v8

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-wide v8, p0, Lcom/tencent/mobileqq/ar/model/b;->i0:J

    .line 42
    .line 43
    sub-long/2addr v6, v8

    .line 44
    const-wide/16 v8, 0x1f4

    .line 45
    .line 46
    cmp-long v3, v6, v8

    .line 47
    .line 48
    if-lez v3, :cond_7

    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/mobileqq/qrscan/a;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-float v3, v3

    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/b;->S:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    int-to-float v6, v6

    .line 70
    div-float/2addr v3, v6

    .line 71
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lcom/tencent/mobileqq/qrscan/a;

    .line 76
    .line 77
    iget-object v6, v6, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    int-to-float v6, v6

    .line 84
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/model/b;->S:Landroid/graphics/Rect;

    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    div-float/2addr v6, v7

    .line 92
    const v7, 0x3f333333    # 0.7f

    .line 93
    .line 94
    .line 95
    cmpg-float v8, v3, v7

    .line 96
    .line 97
    if-gez v8, :cond_2

    .line 98
    .line 99
    cmpg-float v7, v6, v7

    .line 100
    .line 101
    if-gez v7, :cond_2

    .line 102
    .line 103
    move v7, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v7, v2

    .line 106
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    const-string/jumbo v8, "[wRatio,hRatio,need]=[%.2f %.2f %b]"

    .line 113
    .line 114
    .line 115
    new-array v9, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    aput-object v10, v9, v2

    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    aput-object v10, v9, v5

    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    aput-object v10, v9, v1

    .line 134
    .line 135
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v0, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    if-eqz v7, :cond_6

    .line 143
    .line 144
    new-instance v7, Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/mobileqq/qrscan/a;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-direct {v7, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Landroid/graphics/Point;

    .line 158
    .line 159
    iget v8, p0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 160
    .line 161
    div-int/2addr v8, v1

    .line 162
    iget v9, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 163
    .line 164
    div-int/2addr v9, v1

    .line 165
    invoke-direct {p1, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 166
    .line 167
    .line 168
    iget-object v8, p0, Lcom/tencent/mobileqq/ar/model/b;->S:Landroid/graphics/Rect;

    .line 169
    .line 170
    invoke-static {v7, v8, p1}, Lcom/tencent/mobileqq/ar/model/b;->P(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Point;)F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const v7, 0x3f99999a    # 1.2f

    .line 175
    .line 176
    .line 177
    cmpl-float v7, p1, v7

    .line 178
    .line 179
    if-ltz v7, :cond_6

    .line 180
    .line 181
    const/high16 v7, 0x41700000    # 15.0f

    .line 182
    .line 183
    cmpl-float v8, p1, v7

    .line 184
    .line 185
    if-lez v8, :cond_4

    .line 186
    .line 187
    move p1, v7

    .line 188
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7, p1, v2}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->s(FZ)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iget-boolean v7, p0, Lcom/tencent/mobileqq/ar/model/b;->g0:Z

    .line 197
    .line 198
    or-int/2addr v7, p1

    .line 199
    iput-boolean v7, p0, Lcom/tencent/mobileqq/ar/model/b;->g0:Z

    .line 200
    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    iput-wide v7, p0, Lcom/tencent/mobileqq/ar/model/b;->i0:J

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->u()V

    .line 214
    .line 215
    .line 216
    :cond_5
    move p1, v5

    .line 217
    goto :goto_1

    .line 218
    :cond_6
    move p1, v2

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    const/4 v3, 0x0

    .line 221
    move p1, v2

    .line 222
    move v6, v3

    .line 223
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_8

    .line 228
    .line 229
    const-string/jumbo v7, "onGetDetectRect zoom=%b [%.2f,%.2f]"

    .line 230
    .line 231
    .line 232
    new-array v4, v4, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    aput-object p1, v4, v2

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    aput-object p1, v4, v5

    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    aput-object p1, v4, v1

    .line 251
    .line 252
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catchall_0
    move-exception p1

    .line 261
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_8

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_2
    return-void
.end method

.method private g0(ZF)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->X:Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string/jumbo v4, "QRSession"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    aput-object v6, v3, v2

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    aput-object v6, v3, v1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v3, v5

    .line 46
    .line 47
    const-string/jumbo v6, "onQRRecognizeFail hasQR=%s qrAreaRatio=%s isMiniRecgReady =%d"

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/b;->E:Lcom/tencent/mobileqq/ar/arengine/ak;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 62
    .line 63
    if-ne v3, v5, :cond_5

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const v3, 0x3b449ba6    # 0.003f

    .line 68
    .line 69
    .line 70
    cmpl-float v3, p2, v3

    .line 71
    .line 72
    if-lez v3, :cond_4

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    float-to-double v6, p2

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 82
    .line 83
    mul-double/2addr v6, v8

    .line 84
    double-to-float v0, v6

    .line 85
    const/high16 v3, 0x3f400000    # 0.75f

    .line 86
    .line 87
    mul-float/2addr v0, v3

    .line 88
    const v3, 0x3f99999a    # 1.2f

    .line 89
    .line 90
    .line 91
    cmpl-float v3, v0, v3

    .line 92
    .line 93
    if-ltz v3, :cond_3

    .line 94
    .line 95
    const/high16 v3, 0x41700000    # 15.0f

    .line 96
    .line 97
    cmpl-float v6, v0, v3

    .line 98
    .line 99
    if-lez v6, :cond_2

    .line 100
    .line 101
    move v0, v3

    .line 102
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v0, v2}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->s(FZ)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    new-array v1, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aput-object v0, v1, v2

    .line 122
    .line 123
    const-string/jumbo v0, "onRecognizeFail onGetDetectRect ratio=%.2f"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->E:Lcom/tencent/mobileqq/ar/arengine/ak;

    .line 134
    .line 135
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ak;->t(ZF)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method private h0(Lcom/tencent/mobileqq/qrscan/ScannerResult;[BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->E:Lcom/tencent/mobileqq/ar/arengine/ak;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->f0:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/ar/model/b;->R([BII)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    array-length v0, p2

    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    array-length v1, p2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/b;->E:Lcom/tencent/mobileqq/ar/arengine/ak;

    .line 29
    .line 30
    invoke-interface {p2, p1, v0, p3, p4}, Lcom/tencent/mobileqq/ar/arengine/ak;->o(Lcom/tencent/mobileqq/qrscan/ScannerResult;[BII)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-class p3, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/b;->g0:Z

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p2, 0x1

    .line 48
    :goto_0
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 53
    .line 54
    invoke-interface {p4, p2}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->markScanEnd(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/b;->g0:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x5

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 p1, 0x3

    .line 70
    :goto_1
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 75
    .line 76
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->markScanEnd(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method private p0()V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->W:Lcom/tencent/mobileqq/ar/codeEngine/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/codeEngine/a;->c()V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/b;->G:Z

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->H:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->X:Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->l()V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/b;->H:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const-string/jumbo v2, "unInitQbar fail!"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "QRSession"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public H(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/a;->H(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "QRRecognizerController"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/b;->C:Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/b;->C:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/ar/model/b$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/ar/model/b$a;-><init>(Lcom/tencent/mobileqq/ar/model/b;Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/mobileqq/ar/codeEngine/a;

    .line 31
    .line 32
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/ar/codeEngine/a;-><init>(Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/b;->W:Lcom/tencent/mobileqq/ar/codeEngine/a;

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {p2, v1, p1}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/b;->X:Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/ar/codeEngine/MiniRecog;->k(Lcom/tencent/mobileqq/ar/arengine/aj;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 p1, 0xfa

    .line 50
    .line 51
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/model/b;->I:J

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-boolean p1, p1, Lcom/tencent/mobileqq/ar/y;->a:Z

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const-wide/16 p1, 0x78

    .line 62
    .line 63
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/model/b;->I:J

    .line 64
    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/y;->a()Lcom/tencent/mobileqq/ar/y;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget p1, p1, Lcom/tencent/mobileqq/ar/y;->h:I

    .line 70
    .line 71
    iput p1, p0, Lcom/tencent/mobileqq/ar/model/b;->J:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/b;->j0()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/b;->k0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/b;->i0()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 83
    .line 84
    const/16 p2, 0x64

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    new-array p2, p1, [Ljava/lang/Object;

    .line 91
    .line 92
    iget-wide v1, p0, Lcom/tencent/mobileqq/ar/model/b;->I:J

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    aput-object v1, p2, v0

    .line 99
    .line 100
    const-string/jumbo v0, "init mQRRecognizeInterval=%s"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo v0, "QRSession"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/model/a;->I()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->J()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->isBaseTestSwitchOn()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->stopFrame()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public J()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/model/a;->J()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/b;->j0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/b;->k0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/b;->i0()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->g0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->g0:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/model/a;->K()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/b;->p0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->C:Landroid/os/HandlerThread;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->C:Landroid/os/HandlerThread;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->I(Lcom/tencent/mobileqq/ar/model/CameraProxy$c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->G(Lcom/tencent/mobileqq/ar/arengine/ARCamera$b;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->markScanEnd(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public S([BIIZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/b;->f0:Z

    .line 14
    .line 15
    if-nez v1, :cond_7

    .line 16
    .line 17
    const/16 v1, 0x65

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->h0:Z

    .line 28
    .line 29
    if-nez v0, :cond_7

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    if-nez p4, :cond_2

    .line 36
    .line 37
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/model/b;->N:J

    .line 38
    .line 39
    sub-long v4, v2, v4

    .line 40
    .line 41
    iget-wide v6, p0, Lcom/tencent/mobileqq/ar/model/b;->I:J

    .line 42
    .line 43
    cmp-long p4, v4, v6

    .line 44
    .line 45
    if-gez p4, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/model/b;->a0:J

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long p4, v4, v6

    .line 53
    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iput-wide v4, p0, Lcom/tencent/mobileqq/ar/model/b;->a0:J

    .line 61
    .line 62
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/model/b;->R([BII)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p4, :cond_6

    .line 68
    .line 69
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/model/b;->K:[B

    .line 70
    .line 71
    if-eqz p4, :cond_4

    .line 72
    .line 73
    array-length p4, p4

    .line 74
    array-length v4, p1

    .line 75
    if-eq p4, v4, :cond_5

    .line 76
    .line 77
    :cond_4
    array-length p4, p1

    .line 78
    new-array p4, p4, [B

    .line 79
    .line 80
    iput-object p4, p0, Lcom/tencent/mobileqq/ar/model/b;->K:[B

    .line 81
    .line 82
    :cond_5
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/model/b;->K:[B

    .line 83
    .line 84
    array-length v4, p1

    .line 85
    invoke-static {p1, v0, p4, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    iput p2, p0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 89
    .line 90
    iput p3, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 91
    .line 92
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/model/b;->N:J

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/b;->L:I

    .line 96
    .line 97
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/b;->M:I

    .line 98
    .line 99
    iput-wide v6, p0, Lcom/tencent/mobileqq/ar/model/b;->N:J

    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 109
    .line 110
    .line 111
    :cond_7
    return-void
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->f0:Z

    .line 2
    .line 3
    return v0
.end method

.method public W()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/b;->b0:I

    .line 2
    .line 3
    return v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method public Y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/b;->d0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public Z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/b;->c0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->F:Lcom/tencent/mobileqq/ar/arengine/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/aj;->a(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/b;->a0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i0()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/b;->c0:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/b;->d0:J

    .line 6
    .line 7
    return-void
.end method

.method public j0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/b;->b0:I

    .line 3
    .line 4
    return-void
.end method

.method public k0()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/b;->a0:J

    .line 4
    .line 5
    return-void
.end method

.method public l0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/b;->f0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/b;->f0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/b;->D:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v0, 0x65

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public m0(Lcom/tencent/mobileqq/ar/arengine/ak;Lcom/tencent/mobileqq/ar/arengine/aj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/b;->E:Lcom/tencent/mobileqq/ar/arengine/ak;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/b;->F:Lcom/tencent/mobileqq/ar/arengine/aj;

    .line 4
    .line 5
    return-void
.end method

.method public n0(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/b;->P:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/b;->P:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/b;->d0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public o0(ZJ)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/b;->U:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    add-long/2addr v0, p2

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/b;->V:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/b;->Y:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public wd([B)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->z()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->y()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/b;->Y:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/b;->S([BIIZ)V

    .line 25
    .line 26
    .line 27
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->isBaseTestSwitchOn()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->doFrame()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/b;->Y:Z

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/b;->f0:Z

    .line 54
    .line 55
    return p1
.end method
