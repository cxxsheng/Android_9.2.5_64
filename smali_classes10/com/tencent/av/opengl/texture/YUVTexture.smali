.class public abstract Lcom/tencent/av/opengl/texture/YUVTexture;
.super Lcom/tencent/av/opengl/texture/a;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/render/IGLRenderTexture;


# static fields
.field public static M:[F


# instance fields
.field private final A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

.field B:Z

.field volatile C:Z

.field protected D:I

.field protected E:I

.field private F:Z

.field private G:J

.field private H:J

.field private I:J

.field private J:J

.field private K:J

.field public L:I

.field q:Landroid/content/Context;

.field r:Z

.field protected s:[F

.field private final t:Ljava/lang/String;

.field public u:F

.field public v:F

.field private w:F

.field private x:Z

.field private y:Z

.field private z:Lcom/tencent/avcore/jni/render/GLRenderListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/av/opengl/texture/YUVTexture;->M:[F

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x414fd220    # -0.3441f
        0x3fe2d0e5    # 1.772f
        0x0
        0x3fb374bc    # 1.402f
        -0x40c930be    # -0.7141f
        0x0
        0x0
        -0x40cc6a7f    # -0.7015f
        0x3f077319    # 0.5291f
        -0x409d70a4    # -0.885f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 7

    .line 1
    const-string/jumbo v0, "_0x"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {p0, v2, v3}, Lcom/tencent/av/opengl/texture/a;-><init>(Lnv/a;I)V

    .line 10
    .line 11
    .line 12
    iput-boolean v3, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->r:Z

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    fill-array-data v2, :array_0

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->s:[F

    .line 22
    .line 23
    const v2, 0x3f99999a    # 1.2f

    .line 24
    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->u:F

    .line 27
    .line 28
    const v2, 0x3ff70a3d    # 1.93f

    .line 29
    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->v:F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->w:F

    .line 35
    .line 36
    iput-boolean v3, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->x:Z

    .line 37
    .line 38
    iput-boolean v3, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->y:Z

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->B:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->C:Z

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    iput v4, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->D:I

    .line 47
    .line 48
    iput v3, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->E:I

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->F:Z

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    iput-wide v5, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->G:J

    .line 55
    .line 56
    iput-wide v5, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->H:J

    .line 57
    .line 58
    iput-wide v5, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->I:J

    .line 59
    .line 60
    iput-wide v5, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->J:J

    .line 61
    .line 62
    iput-wide v5, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->K:J

    .line 63
    .line 64
    iput v4, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->L:I

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->q:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/av/utils/af;->G()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iput-boolean v4, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->B:Z

    .line 73
    .line 74
    const/16 v4, 0x16

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/av/utils/e;->e(I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ne v5, v2, :cond_0

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->B:Z

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {v4}, Lcom/tencent/av/utils/e;->e(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    iput-boolean v3, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->B:Z

    .line 92
    .line 93
    :cond_1
    :goto_0
    iput v2, p0, Lcom/tencent/av/opengl/texture/a;->c:I

    .line 94
    .line 95
    new-instance v2, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;-><init>(Lcom/tencent/avcore/jni/render/IGLRenderTexture;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 101
    .line 102
    :try_start_0
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lsv/c;->c(Landroid/content/Context;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v2, p1, v3, p3, p4}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->init(ILjava/lang/Object;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getNativeContext()J

    .line 140
    .line 141
    .line 142
    move-result-wide p2

    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    goto :goto_3

    .line 146
    :catch_0
    move-exception p1

    .line 147
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_1
    move-exception p1

    .line 157
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getNativeContext()J

    .line 188
    .line 189
    .line 190
    move-result-wide p2

    .line 191
    :goto_2
    invoke-static {p2, p3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->t:Ljava/lang/String;

    .line 203
    .line 204
    return-void

    .line 205
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getNativeContext()J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    iput-object p2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->t:Ljava/lang/String;

    .line 248
    .line 249
    throw p1

    .line 250
    nop

    .line 251
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x414fd220    # -0.3441f
        0x3fe2d0e5    # 1.772f
        0x0
        0x3fb374bc    # 1.402f
        -0x40c930be    # -0.7141f
        0x0
        0x0
        -0x40cc6a7f    # -0.7015f
        0x3f077319    # 0.5291f
        -0x409d70a4    # -0.885f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private W()V
    .locals 2

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/a;->b:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/16 v1, 0xde1

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->canRender()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public D(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->flush(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getCameraFrameDes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getCaptureFrameHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public G()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getCaptureFrameTexture()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getCaptureFrameWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public I()Ljava/lang/String;
    .locals 16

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
    iget-wide v3, v0, Lcom/tencent/av/opengl/texture/YUVTexture;->G:J

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    sub-long v3, v1, v3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    :goto_0
    iget-wide v10, v0, Lcom/tencent/av/opengl/texture/YUVTexture;->H:J

    .line 21
    .line 22
    cmp-long v7, v10, v5

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    sub-long v10, v1, v10

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-wide/16 v10, -0x1

    .line 30
    .line 31
    :goto_1
    iget-wide v12, v0, Lcom/tencent/av/opengl/texture/YUVTexture;->I:J

    .line 32
    .line 33
    cmp-long v7, v12, v5

    .line 34
    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    sub-long v12, v1, v12

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-wide/16 v12, -0x1

    .line 41
    .line 42
    :goto_2
    iget-wide v14, v0, Lcom/tencent/av/opengl/texture/YUVTexture;->J:J

    .line 43
    .line 44
    cmp-long v7, v14, v5

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    sub-long v14, v1, v14

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const-wide/16 v14, -0x1

    .line 52
    .line 53
    :goto_3
    iget-wide v8, v0, Lcom/tencent/av/opengl/texture/YUVTexture;->K:J

    .line 54
    .line 55
    cmp-long v5, v8, v5

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    sub-long v8, v1, v8

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const-wide/16 v8, -0x1

    .line 63
    .line 64
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "TAG["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/av/opengl/texture/YUVTexture;->t:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "], onBindTime["

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "], MSG_SHOW["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "], MSG_RENDER["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "], MSG_RESET["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "], MSG_FLUSH["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "], isBind["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->U()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "], Source["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/a;->f()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, ", "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/a;->e()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "], ImgAngle["

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->L()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "]"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    return-object v1
.end method

.method public J()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getFaceFeature()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public K()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getImgAngle()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public L()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->K()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    iget v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->E:I

    .line 17
    .line 18
    return v0
.end method

.method public M()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getImgHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->getImgWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public P()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->G()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public R()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public S()Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public T(II)I
    .locals 3

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2801

    .line 7
    .line 8
    const/high16 v2, 0x46180000    # 9728.0f

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2800

    .line 14
    .line 15
    const v2, 0x46180400    # 9729.0f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x2802

    .line 22
    .line 23
    const v2, 0x46240400    # 10497.0f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x2803

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->q:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v1, -0x1

    .line 45
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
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
    :goto_0
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {v0, p1, v2, p1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    return p2

    .line 67
    :cond_0
    return v1

    .line 68
    :catchall_0
    move-exception p2

    .line 69
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_1
    throw p2

    .line 78
    :catch_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_3
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_2
    return v1
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public V()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->w:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->y:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public X()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->J()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/texture/YUVTexture;->onFaceFeatureUpdate([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Y(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->w:F

    .line 7
    .line 8
    return-void
.end method

.method public Z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public a0(Lcom/tencent/avcore/jni/render/GLRenderListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->z:Lcom/tencent/avcore/jni/render/GLRenderListener;

    .line 2
    .line 3
    return-void
.end method

.method public b0(Z)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->t:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "setIsBind, old[%s], new[%s]"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->F:Z

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->F:Z

    .line 38
    .line 39
    return-void
.end method

.method public c0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public d0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->updateCurFrame()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e0([I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->A:Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/NtrtcVideoRenderTexture;->uploadContent([I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    return v0
.end method

.method public markForPerf(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-boolean p1, Lcom/tencent/av/utils/e;->b:Z

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->I:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget-boolean p1, Lcom/tencent/av/utils/e;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->J:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    sget-boolean p1, Lcom/tencent/av/utils/e;->b:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->K:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x3

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    sget-boolean p1, Lcom/tencent/av/utils/e;->b:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->H:J

    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public nativeFrameDataUpdate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method public onFaceFeatureUpdate([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->z:Lcom/tencent/avcore/jni/render/GLRenderListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/avcore/jni/render/GLRenderListener;->onFaceFeatureUpdate([B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onRenderFlush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->z:Lcom/tencent/avcore/jni/render/GLRenderListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/avcore/jni/render/GLRenderListener;->onRenderFlush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRenderFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->z:Lcom/tencent/avcore/jni/render/GLRenderListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/avcore/jni/render/GLRenderListener;->onRenderFrame()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRenderInfoNotify(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->z:Lcom/tencent/avcore/jni/render/GLRenderListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/avcore/jni/render/GLRenderListener;->onRenderInfoNotify(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRenderReset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->z:Lcom/tencent/avcore/jni/render/GLRenderListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/avcore/jni/render/GLRenderListener;->onRenderReset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public r(Lnv/a;)Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->G:J

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 27
    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 30
    .line 31
    array-length v4, v3

    .line 32
    if-ge v0, v4, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Lnv/a;->h()Lnv/d;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Lnv/d;->b()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v3, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v0, v2

    .line 50
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->i()Lcom/tencent/av/opengl/program/TextureProgram;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-boolean v4, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->F:Z

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    if-eqz v4, :cond_9

    .line 58
    .line 59
    iget-boolean v4, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->B:Z

    .line 60
    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    iget-boolean v4, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->C:Z

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->C:Z

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v4, v2

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_2
    move v4, v1

    .line 73
    :goto_3
    if-nez v4, :cond_6

    .line 74
    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/a;->m:Z

    .line 78
    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->X()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/texture/YUVTexture;->e0([I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/a;->b:[I

    .line 92
    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    new-array v0, v1, [I

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/av/opengl/texture/a;->b:[I

    .line 98
    .line 99
    invoke-interface {p1}, Lnv/a;->h()Lnv/d;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4}, Lnv/d;->b()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    aput v4, v0, v2

    .line 108
    .line 109
    :cond_8
    invoke-direct {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->W()V

    .line 110
    .line 111
    .line 112
    iput v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->D:I

    .line 113
    .line 114
    :cond_9
    move v0, v5

    .line 115
    :goto_4
    if-eq v0, v5, :cond_a

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->D:I

    .line 118
    .line 119
    :cond_a
    iget v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->D:I

    .line 120
    .line 121
    if-eq v0, v5, :cond_b

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/a;->m:Z

    .line 124
    .line 125
    if-nez v0, :cond_b

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    aget-object v0, v0, v3

    .line 134
    .line 135
    iget v0, v0, Lpv/b;->a:I

    .line 136
    .line 137
    iget v3, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->D:I

    .line 138
    .line 139
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 140
    .line 141
    .line 142
    :cond_b
    iput v1, p0, Lcom/tencent/av/opengl/texture/a;->d:I

    .line 143
    .line 144
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->r:Z

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    iget v0, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->L:I

    .line 149
    .line 150
    if-ne v0, v5, :cond_c

    .line 151
    .line 152
    invoke-interface {p1}, Lnv/a;->h()Lnv/d;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Lnv/d;->b()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iput p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->L:I

    .line 161
    .line 162
    const v0, 0x7f081851

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/opengl/texture/YUVTexture;->T(II)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->L:I

    .line 170
    .line 171
    :cond_c
    iget p1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->D:I

    .line 172
    .line 173
    if-eq p1, v5, :cond_d

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_d
    move v1, v2

    .line 177
    :goto_5
    return v1
.end method

.method public s(Lnv/a;)[Lpv/b;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->i()Lcom/tencent/av/opengl/program/TextureProgram;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/texture/a;->s(Lnv/a;)[Lpv/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v1, p0, Lcom/tencent/av/opengl/texture/a;->m:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :try_start_0
    instance-of v1, v0, Lcom/tencent/av/opengl/program/YUVTextureProgram;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/utils/ax;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aget-object v1, v1, v3

    .line 31
    .line 32
    iget v1, v1, Lpv/b;->a:I

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/av/opengl/texture/a;->k:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aget-object v1, v1, v2

    .line 45
    .line 46
    iget v1, v1, Lpv/b;->a:I

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/av/opengl/texture/a;->l:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->y:Z

    .line 55
    .line 56
    const/16 v2, 0x13

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->x:Z

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aget-object v1, v1, v2

    .line 69
    .line 70
    iget v1, v1, Lpv/b;->a:I

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aget-object v1, v1, v2

    .line 82
    .line 83
    iget v1, v1, Lpv/b;->a:I

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->w:F

    .line 86
    .line 87
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aget-object v1, v1, v3

    .line 96
    .line 97
    iget v1, v1, Lpv/b;->a:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->N()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aget-object v1, v1, v2

    .line 112
    .line 113
    iget v1, v1, Lpv/b;->a:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->M()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/16 v2, 0x9

    .line 128
    .line 129
    aget-object v1, v1, v2

    .line 130
    .line 131
    iget v1, v1, Lpv/b;->a:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->s:[F

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x1

    .line 137
    invoke-static {v1, v4, v3, v2, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 138
    .line 139
    .line 140
    iget-boolean v1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->r:Z

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->L:I

    .line 145
    .line 146
    const/4 v2, -0x1

    .line 147
    if-eq v1, v2, :cond_2

    .line 148
    .line 149
    const/16 v1, 0xbe2

    .line 150
    .line 151
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x302

    .line 155
    .line 156
    const/16 v2, 0x303

    .line 157
    .line 158
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 159
    .line 160
    .line 161
    const v1, 0x84c3

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lsv/c;->a()I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/YUVTexture;->g()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v2, p0, Lcom/tencent/av/opengl/texture/YUVTexture;->L:I

    .line 175
    .line 176
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lsv/c;->a()I

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/16 v2, 0xb

    .line 187
    .line 188
    aget-object v1, v1, v2

    .line 189
    .line 190
    iget v1, v1, Lpv/b;->a:I

    .line 191
    .line 192
    const/4 v2, 0x3

    .line 193
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lsv/c;->a()I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/av/opengl/program/TextureProgram;->c()[Lpv/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/16 v1, 0xc

    .line 204
    .line 205
    aget-object v0, v0, v1

    .line 206
    .line 207
    iget v0, v0, Lpv/b;->a:I

    .line 208
    .line 209
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lsv/c;->a()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catch_0
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    :cond_2
    :goto_1
    return-object p1
.end method
