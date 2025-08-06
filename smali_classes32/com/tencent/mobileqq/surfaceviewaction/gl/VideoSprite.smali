.class public Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;
.super Lcom/tencent/mobileqq/surfaceviewaction/gl/e;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$a;
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$d;,
        Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$a;,
        Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$CompletionListener;,
        Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;,
        Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field protected static final M0:[S


# instance fields
.field protected A0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

.field protected B0:Ljava/lang/String;

.field protected C0:I

.field protected D0:I

.field protected E0:Z

.field protected F0:Z

.field protected G0:Z

.field protected H0:Landroid/os/Handler;

.field protected I0:Z

.field protected J0:Z

.field protected K0:Landroid/view/Surface;

.field protected L0:Lcom/tencent/mobileqq/surfaceviewaction/f;

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field protected c0:Z

.field protected d0:I

.field protected e0:I

.field protected f0:I

.field protected g0:I

.field protected h0:I

.field protected i0:I

.field protected j0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$c;

.field protected k0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;

.field protected l0:[F

.field protected m0:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

.field protected n0:Ljava/nio/FloatBuffer;

.field protected o0:Ljava/nio/FloatBuffer;

.field protected p0:F

.field protected q0:Z

.field protected r0:[F

.field protected s0:[F

.field protected t0:[I

.field protected u0:I

.field protected v0:Ljava/nio/FloatBuffer;

.field protected w0:Ljava/nio/ShortBuffer;

.field protected x0:[F

.field protected y0:Landroid/graphics/SurfaceTexture;

.field protected z0:Landroid/media/MediaPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12f7e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x6

    .line 25
    new-array v0, v0, [S

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->M0:[S

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;Landroid/content/Context;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    if-eqz v9, :cond_0

    .line 24
    .line 25
    new-array v6, v6, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v6, v8

    .line 28
    .line 29
    aput-object v1, v6, v7

    .line 30
    .line 31
    aput-object p2, v6, v5

    .line 32
    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v6, v4

    .line 38
    .line 39
    invoke-interface {v3, v7, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean v8, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->Z:Z

    .line 44
    .line 45
    iput-boolean v8, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->a0:Z

    .line 46
    .line 47
    iput-boolean v8, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->b0:Z

    .line 48
    .line 49
    iput-boolean v8, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->c0:Z

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    new-array v9, v3, [F

    .line 54
    .line 55
    fill-array-data v9, :array_0

    .line 56
    .line 57
    .line 58
    iput-object v9, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->l0:[F

    .line 59
    .line 60
    const/high16 v9, 0x3f000000    # 0.5f

    .line 61
    .line 62
    iput v9, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->p0:F

    .line 63
    .line 64
    new-array v10, v7, [I

    .line 65
    .line 66
    iput-object v10, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->t0:[I

    .line 67
    .line 68
    const/16 v10, 0x10

    .line 69
    .line 70
    new-array v11, v10, [F

    .line 71
    .line 72
    iput-object v11, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->x0:[F

    .line 73
    .line 74
    new-instance v11, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    iput-object v11, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->H0:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v11, Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-direct {v11, v12, v12}, Lcom/tencent/mobileqq/surfaceviewaction/f;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    iput-object v11, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->L0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->m0:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 94
    .line 95
    iput-boolean v7, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->H:Z

    .line 96
    .line 97
    iput-boolean v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->q0:Z

    .line 98
    .line 99
    const/high16 v11, 0x3f800000    # 1.0f

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v9, v11

    .line 105
    :goto_0
    iput v9, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->p0:F

    .line 106
    .line 107
    new-array v2, v10, [F

    .line 108
    .line 109
    aput v12, v2, v8

    .line 110
    .line 111
    aput v11, v2, v7

    .line 112
    .line 113
    aput v12, v2, v5

    .line 114
    .line 115
    aput v11, v2, v4

    .line 116
    .line 117
    aput v12, v2, v6

    .line 118
    .line 119
    const/4 v13, 0x5

    .line 120
    aput v12, v2, v13

    .line 121
    .line 122
    const/4 v14, 0x6

    .line 123
    aput v12, v2, v14

    .line 124
    .line 125
    const/4 v15, 0x7

    .line 126
    aput v11, v2, v15

    .line 127
    .line 128
    aput v9, v2, v3

    .line 129
    .line 130
    const/16 v16, 0x9

    .line 131
    .line 132
    aput v12, v2, v16

    .line 133
    .line 134
    const/16 v17, 0xa

    .line 135
    .line 136
    aput v12, v2, v17

    .line 137
    .line 138
    const/16 v18, 0xb

    .line 139
    .line 140
    aput v11, v2, v18

    .line 141
    .line 142
    const/16 v19, 0xc

    .line 143
    .line 144
    aput v9, v2, v19

    .line 145
    .line 146
    const/16 v20, 0xd

    .line 147
    .line 148
    aput v11, v2, v20

    .line 149
    .line 150
    const/16 v21, 0xe

    .line 151
    .line 152
    aput v12, v2, v21

    .line 153
    .line 154
    const/16 v22, 0xf

    .line 155
    .line 156
    aput v11, v2, v22

    .line 157
    .line 158
    iput-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->r0:[F

    .line 159
    .line 160
    new-array v2, v10, [F

    .line 161
    .line 162
    aput v9, v2, v8

    .line 163
    .line 164
    aput v11, v2, v7

    .line 165
    .line 166
    aput v12, v2, v5

    .line 167
    .line 168
    aput v11, v2, v4

    .line 169
    .line 170
    aput v9, v2, v6

    .line 171
    .line 172
    aput v12, v2, v13

    .line 173
    .line 174
    aput v12, v2, v14

    .line 175
    .line 176
    aput v11, v2, v15

    .line 177
    .line 178
    aput v11, v2, v3

    .line 179
    .line 180
    aput v12, v2, v16

    .line 181
    .line 182
    aput v12, v2, v17

    .line 183
    .line 184
    aput v11, v2, v18

    .line 185
    .line 186
    aput v11, v2, v19

    .line 187
    .line 188
    aput v11, v2, v20

    .line 189
    .line 190
    aput v12, v2, v21

    .line 191
    .line 192
    aput v11, v2, v22

    .line 193
    .line 194
    iput-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->s0:[F

    .line 195
    .line 196
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 197
    .line 198
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 202
    .line 203
    new-instance v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$CompletionListener;

    .line 204
    .line 205
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$CompletionListener;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 212
    .line 213
    new-instance v3, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$a;

    .line 214
    .line 215
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$a;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->j(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$a;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$1;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$1;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->r0:[F

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->n0:Ljava/nio/FloatBuffer;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->r0:[F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->n0:Ljava/nio/FloatBuffer;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->s0:[F

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    mul-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->o0:Ljava/nio/FloatBuffer;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->s0:[F

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->o0:Ljava/nio/FloatBuffer;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    const v0, 0x84c0

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->t0:[I

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "Texture generate"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->N(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->t0:[I

    .line 90
    .line 91
    aget v0, v0, v1

    .line 92
    .line 93
    const v2, 0x8d65

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "Texture bind"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->N(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->t0:[I

    .line 108
    .line 109
    aget v1, v2, v1

    .line 110
    .line 111
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->y0:Landroid/graphics/SurfaceTexture;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->K0:Landroid/view/Surface;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 124
    .line 125
    .line 126
    :cond_1
    new-instance v0, Landroid/view/Surface;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->y0:Landroid/graphics/SurfaceTexture;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->K0:Landroid/view/Surface;

    .line 134
    .line 135
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v2, "VideoSprite"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_0
    return-void
.end method

.method private d0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->M0:[S

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    mul-int/lit8 v1, v1, 0x2

    .line 5
    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->w0:Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->w0:Ljava/nio/ShortBuffer;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->l0:[F

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    mul-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->v0:Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->l0:[F

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->v0:Ljava/nio/FloatBuffer;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public B(IIIIIII[F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v4, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v4, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v4, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v4, p1

    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    aput-object p8, v4, p1

    .line 72
    .line 73
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    monitor-enter p0

    .line 78
    :try_start_0
    iget-boolean p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->F0:Z

    .line 79
    .line 80
    if-nez p3, :cond_1

    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    iget p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 86
    .line 87
    invoke-static {p3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 88
    .line 89
    .line 90
    monitor-enter p0

    .line 91
    :try_start_1
    iget-boolean p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->c0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    :try_start_2
    iget-object p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->y0:Landroid/graphics/SurfaceTexture;

    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->y0:Landroid/graphics/SurfaceTexture;

    .line 101
    .line 102
    iget-object p4, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->x0:[F

    .line 103
    .line 104
    invoke-virtual {p3, p4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p3

    .line 109
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_2

    .line 114
    .line 115
    const-string/jumbo p4, "VideoSprite"

    .line 116
    .line 117
    .line 118
    invoke-static {p3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->c0:Z

    .line 126
    .line 127
    iget-boolean p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->G0:Z

    .line 128
    .line 129
    if-eqz p3, :cond_3

    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->k0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;

    .line 132
    .line 133
    if-eqz p3, :cond_3

    .line 134
    .line 135
    iput-boolean v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->G0:Z

    .line 136
    .line 137
    invoke-interface {p3}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;->a()V

    .line 138
    .line 139
    .line 140
    :cond_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->O(II)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    throw p1

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 150
    throw p1
.end method

.method public N(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ": glError "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "SurfaceTest"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method protected O(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->v0:Ljava/nio/FloatBuffer;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->a0(II)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->g0:I

    .line 46
    .line 47
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->g0:I

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    const/16 v5, 0x1406

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->v0:Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->t0:[I

    .line 63
    .line 64
    aget p1, p1, v2

    .line 65
    .line 66
    const/16 p2, 0xde1

    .line 67
    .line 68
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->d0:I

    .line 72
    .line 73
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->e0:I

    .line 77
    .line 78
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 79
    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->e0:I

    .line 82
    .line 83
    const/4 v4, 0x4

    .line 84
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->n0:Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->q0:Z

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->i0:I

    .line 94
    .line 95
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 96
    .line 97
    .line 98
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->f0:I

    .line 99
    .line 100
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 101
    .line 102
    .line 103
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->f0:I

    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    const/16 v5, 0x1406

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->o0:Ljava/nio/FloatBuffer;

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->i0:I

    .line 117
    .line 118
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->h0:I

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->x0:[F

    .line 124
    .line 125
    invoke-static {p1, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->M0:[S

    .line 129
    .line 130
    array-length p1, p1

    .line 131
    const/16 p2, 0x1403

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->w0:Ljava/nio/ShortBuffer;

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    invoke-static {v1, p1, p2, v0}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    .line 137
    .line 138
    .line 139
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->g0:I

    .line 140
    .line 141
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 142
    .line 143
    .line 144
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->e0:I

    .line 145
    .line 146
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 147
    .line 148
    .line 149
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->f0:I

    .line 150
    .line 151
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method protected P()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->m0:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "troop"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "shaders"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "FragmentShaderVideo.glsl"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/util/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method protected Q()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->m0:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "troop"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "shaders"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "VertexShaderVideo.glsl"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/util/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method

.method public R()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method protected S()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "playVideo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "VideoSprite"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->m0:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$3;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$3;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "playVideo Exception: "

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const-string/jumbo v3, "VideoSprite"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "playVideo: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->B0:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->E0:Z

    .line 61
    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception v1

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 147
    .line 148
    new-instance v4, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$d;

    .line 149
    .line 150
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$d;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_2
    move-exception v1

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->A0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-interface {v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;->a()V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->B0:Ljava/lang/String;

    .line 194
    .line 195
    return-void
.end method

.method public U(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "playVideo with seek: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "VideoSprite"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->m0:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$2;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->B0:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public W(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->I0:Z

    .line 18
    .line 19
    return-void
.end method

.method public X(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->A0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 17
    .line 18
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->k0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;

    .line 18
    .line 19
    return-void
.end method

.method public Z(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->j0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$c;

    .line 18
    .line 19
    return-void
.end method

.method protected a0(II)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v4

    .line 32
    .line 33
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->M:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->N:I

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->e:F

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    cmpl-float v6, v0, v5

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->p0:F

    .line 49
    .line 50
    div-float/2addr v0, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->C0:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    :goto_0
    iget v6, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->f:F

    .line 56
    .line 57
    cmpl-float v5, v6, v5

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->D0:I

    .line 63
    .line 64
    int-to-float v6, v5

    .line 65
    :goto_1
    iget-boolean v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->Z:Z

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    iget v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-float/2addr v5, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget v5, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    mul-float/2addr v5, v7

    .line 84
    iget v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->p0:F

    .line 85
    .line 86
    mul-float/2addr v7, v0

    .line 87
    mul-float/2addr v5, v7

    .line 88
    int-to-float v7, p1

    .line 89
    div-float/2addr v5, v7

    .line 90
    :goto_2
    iget-boolean v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->b0:Z

    .line 91
    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    iget-boolean v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->Z:Z

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    int-to-float v7, p1

    .line 99
    div-float v8, v7, v0

    .line 100
    .line 101
    int-to-float v9, p2

    .line 102
    div-float v10, v9, v6

    .line 103
    .line 104
    cmpg-float v8, v8, v10

    .line 105
    .line 106
    if-gez v8, :cond_4

    .line 107
    .line 108
    mul-float/2addr v9, v0

    .line 109
    mul-float/2addr v7, v6

    .line 110
    div-float/2addr v9, v7

    .line 111
    mul-float/2addr v5, v9

    .line 112
    :cond_4
    int-to-float v7, p1

    .line 113
    iget v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->p0:F

    .line 114
    .line 115
    div-float v8, v7, v8

    .line 116
    .line 117
    div-float/2addr v8, v0

    .line 118
    mul-float/2addr v8, v5

    .line 119
    mul-float/2addr v6, v8

    .line 120
    int-to-float v0, p2

    .line 121
    div-float/2addr v6, v0

    .line 122
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->L0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 123
    .line 124
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/surfaceviewaction/a;->i(Lcom/tencent/mobileqq/surfaceviewaction/f;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->a0:Z

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->L0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 132
    .line 133
    iget p1, p1, Lcom/tencent/mobileqq/surfaceviewaction/f;->a:F

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    mul-float/2addr p1, v8

    .line 140
    iget v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->p0:F

    .line 141
    .line 142
    div-float/2addr p1, v8

    .line 143
    div-float/2addr p1, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object v8, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->L0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 146
    .line 147
    iget v8, v8, Lcom/tencent/mobileqq/surfaceviewaction/f;->a:F

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    mul-float/2addr v8, v9

    .line 154
    div-int/2addr p1, v4

    .line 155
    int-to-float p1, p1

    .line 156
    sub-float/2addr v8, p1

    .line 157
    iget p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->p0:F

    .line 158
    .line 159
    div-float/2addr v8, p1

    .line 160
    div-float p1, v8, v7

    .line 161
    .line 162
    :goto_3
    iget-boolean v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->a0:Z

    .line 163
    .line 164
    if-eqz v7, :cond_6

    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->L0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 167
    .line 168
    iget p2, p2, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    mul-float/2addr p2, v7

    .line 175
    iget v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->p0:F

    .line 176
    .line 177
    div-float/2addr p2, v7

    .line 178
    div-float/2addr p2, v0

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->L0:Lcom/tencent/mobileqq/surfaceviewaction/f;

    .line 181
    .line 182
    iget v7, v7, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->h()F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    mul-float/2addr v7, v8

    .line 189
    div-int/2addr p2, v4

    .line 190
    int-to-float p2, p2

    .line 191
    sub-float/2addr v7, p2

    .line 192
    iget p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->p0:F

    .line 193
    .line 194
    div-float/2addr v7, p2

    .line 195
    div-float p2, v7, v0

    .line 196
    .line 197
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->l0:[F

    .line 198
    .line 199
    neg-float v7, v5

    .line 200
    add-float/2addr v7, p1

    .line 201
    aput v7, v0, v3

    .line 202
    .line 203
    add-float v8, v6, p2

    .line 204
    .line 205
    aput v8, v0, v1

    .line 206
    .line 207
    aput v7, v0, v4

    .line 208
    .line 209
    neg-float v1, v6

    .line 210
    add-float/2addr v1, p2

    .line 211
    aput v1, v0, v2

    .line 212
    .line 213
    add-float/2addr v5, p1

    .line 214
    const/4 p1, 0x4

    .line 215
    aput v5, v0, p1

    .line 216
    .line 217
    const/4 p1, 0x5

    .line 218
    aput v1, v0, p1

    .line 219
    .line 220
    const/4 p1, 0x6

    .line 221
    aput v5, v0, p1

    .line 222
    .line 223
    const/4 p1, 0x7

    .line 224
    aput v8, v0, p1

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->v0:Ljava/nio/FloatBuffer;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->v0:Ljava/nio/FloatBuffer;

    .line 232
    .line 233
    invoke-virtual {p1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method protected b0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->Q()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->P()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/util/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "setupGraphics: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "VideoSprite"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 63
    .line 64
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 68
    .line 69
    const-string/jumbo v1, "texture"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->d0:I

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 79
    .line 80
    const-string/jumbo v1, "vTexCoordinate"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->e0:I

    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 90
    .line 91
    const-string/jumbo v1, "vTexAlphaCoordinate"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->f0:I

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 101
    .line 102
    const-string/jumbo v1, "vPosition"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->g0:I

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 112
    .line 113
    const-string/jumbo v1, "textureTransform"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->h0:I

    .line 121
    .line 122
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->u0:I

    .line 123
    .line 124
    const-string/jumbo v1, "v_isAlpha"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->i0:I

    .line 132
    .line 133
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "getCurrentTime: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "VideoSprite"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    return v0
.end method

.method public m()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->m()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "VideoSprite"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "pause"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->J0:Z

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->J0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "pause: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoSprite"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_1
    move-exception v1

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_2
    move-exception v1

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_2
    iput-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->F0:Z

    .line 98
    .line 99
    iput-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->A0:Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;

    .line 100
    .line 101
    iput-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->k0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$b;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->m0:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$4;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$4;-><init>(Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->t(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->m0:Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/SpriteGLView;->s(Lcom/tencent/mobileqq/surfaceviewaction/gl/GLTextureView$a;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->H0:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->o()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "resume"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "VideoSprite"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->J0:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->J0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->B0:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->T(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->b0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->d0()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->c0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->S()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoSprite"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "onDestroy->mMediaPlayer.pause(): "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->K0:Landroid/view/Surface;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception v2

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "onDestroy->release surface: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->H0:Landroid/os/Handler;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    monitor-enter p0

    .line 18
    const/4 p1, 0x1

    .line 19
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->c0:Z

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->F0:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->G0:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->F0:Z

    .line 28
    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->j0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$c;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->H0:Landroid/os/Handler;

    .line 26
    .line 27
    const-wide/16 v1, 0x21

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "run: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "VideoSprite"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->j0:Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$c;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite$c;->onProgressChanged(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "stop"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "VideoSprite"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->z0:Landroid/media/MediaPlayer;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->E0:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->F0:Z

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->J0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->E0:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->F0:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/gl/VideoSprite;->J0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    :catch_0
    :cond_3
    return-void
.end method
