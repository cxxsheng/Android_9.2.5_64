.class public abstract Lcom/tencent/av/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/camera/callback/c;


# instance fields
.field protected d:Lcom/tencent/av/utils/p;

.field protected e:I

.field protected f:Z

.field private h:Lcom/tencent/av/opengl/effects/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/c;->d:Lcom/tencent/av/utils/p;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/av/c;->e:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/av/c;->f:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/c;->h:Lcom/tencent/av/opengl/effects/i;

    .line 13
    .line 14
    return-void
.end method

.method private d([B)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/av/c;->e:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-gt v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/av/c;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/16 v2, 0xa

    .line 13
    .line 14
    if-gt v0, v2, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    array-length v5, p1

    .line 21
    int-to-double v5, v5

    .line 22
    mul-double/2addr v3, v5

    .line 23
    double-to-int v3, v3

    .line 24
    aget-byte v3, p1, v3

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 33
    if-ge v0, v2, :cond_2

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/av/c;->f:Z

    .line 36
    .line 37
    :cond_2
    iget v0, p0, Lcom/tencent/av/c;->e:I

    .line 38
    .line 39
    add-int/2addr v0, p1

    .line 40
    iput v0, p0, Lcom/tencent/av/c;->e:I

    .line 41
    .line 42
    :cond_3
    iget p1, p0, Lcom/tencent/av/c;->e:I

    .line 43
    .line 44
    if-ne p1, v1, :cond_4

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/av/c;->f:Z

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/av/c;->g()V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method


# virtual methods
.method public abstract e()V
.end method

.method public f()[F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/avcore/camera/util/b;->a()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract g()V
.end method

.method public h(Lcom/tencent/av/opengl/effects/i;)V
    .locals 3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setEffects, effects["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "CameraDataProcess"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/c;->h:Lcom/tencent/av/opengl/effects/i;

    .line 39
    .line 40
    return-void
.end method

.method public onPreviewData(Lcom/tencent/avcore/camera/data/c;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->l()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "onPreviewData data is null"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "OnPreviewData"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    iget-object v2, v1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-direct {v0, v2}, Lcom/tencent/av/c;->d([B)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v2, v1, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Lcom/tencent/av/c;->h:Lcom/tencent/av/opengl/effects/i;

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/c;->e()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v2, v0, Lcom/tencent/av/c;->h:Lcom/tencent/av/opengl/effects/i;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/av/opengl/effects/i;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    iget-object v2, v1, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move v3, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iget-object v2, v1, Lcom/tencent/avcore/camera/data/c;->o:Landroid/graphics/SurfaceTexture;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/av/utils/p;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/av/utils/p;

    .line 79
    .line 80
    iget-object v5, v0, Lcom/tencent/av/c;->d:Lcom/tencent/av/utils/p;

    .line 81
    .line 82
    iget-wide v6, v1, Lcom/tencent/avcore/camera/data/c;->j:J

    .line 83
    .line 84
    invoke-direct {v2, v5, v6, v7}, Lcom/tencent/av/utils/p;-><init>(Lcom/tencent/av/utils/p;J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->f()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iget v7, v1, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 92
    .line 93
    iget v8, v1, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 94
    .line 95
    iget v9, v1, Lcom/tencent/avcore/camera/data/c;->d:I

    .line 96
    .line 97
    iget v10, v1, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 98
    .line 99
    iget v11, v1, Lcom/tencent/avcore/camera/data/c;->f:I

    .line 100
    .line 101
    iget-wide v12, v1, Lcom/tencent/avcore/camera/data/c;->h:J

    .line 102
    .line 103
    iget-boolean v14, v1, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 104
    .line 105
    move-object v5, v2

    .line 106
    move v15, v3

    .line 107
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/av/utils/p;->p(IIIIIIJZZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/av/utils/p;->m()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    const/4 v2, 0x0

    .line 115
    :goto_1
    iput-object v2, v0, Lcom/tencent/av/c;->d:Lcom/tencent/av/utils/p;

    .line 116
    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    iput-object v2, v1, Lcom/tencent/avcore/camera/data/c;->l:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/av/c;->h:Lcom/tencent/av/opengl/effects/i;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-interface {v2, v1}, Lcom/tencent/av/opengl/effects/i;->d(Lcom/tencent/avcore/camera/data/c;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->l()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    if-eqz v2, :cond_a

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/av/utils/p;->h()V

    .line 136
    .line 137
    .line 138
    :cond_a
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v6, v1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 143
    .line 144
    sget v7, Lcom/tencent/avcore/camera/b;->w:I

    .line 145
    .line 146
    iget v8, v1, Lcom/tencent/avcore/camera/data/c;->b:I

    .line 147
    .line 148
    iget v9, v1, Lcom/tencent/avcore/camera/data/c;->c:I

    .line 149
    .line 150
    iget v10, v1, Lcom/tencent/avcore/camera/data/c;->e:I

    .line 151
    .line 152
    iget v11, v1, Lcom/tencent/avcore/camera/data/c;->f:I

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    iget-boolean v14, v1, Lcom/tencent/avcore/camera/data/c;->g:Z

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/c;->f()[F

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    iget v2, v1, Lcom/tencent/avcore/camera/data/c;->k:I

    .line 171
    .line 172
    move/from16 v19, v2

    .line 173
    .line 174
    invoke-virtual/range {v5 .. v19}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->sendCameraFrame([BIIIIIJZ[F[BIII)I

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v3, v1, Lcom/tencent/avcore/camera/data/c;->a:[B

    .line 182
    .line 183
    invoke-virtual {v2, v3, v4}, Lcom/tencent/avcore/camera/util/a;->g([BI)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/av/perfstat/MemoryPerfStat;->f()Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v4}, Lcom/tencent/av/perfstat/MemoryPerfStat;->i(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/avcore/camera/data/c;->l()V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-void
.end method
