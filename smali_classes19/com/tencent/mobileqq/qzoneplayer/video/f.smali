.class public Lcom/tencent/mobileqq/qzoneplayer/video/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# instance fields
.field private a:[I

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/f;->a:[I

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/f;->a:[I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget p1, p1, p2

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    return p5
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/f;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    const/4 v0, 0x1

    .line 3
    new-array v12, v0, [I

    .line 4
    .line 5
    iput-object v12, v6, Lcom/tencent/mobileqq/qzoneplayer/video/f;->a:[I

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aget v4, v12, v3

    .line 16
    .line 17
    if-gtz v4, :cond_3

    .line 18
    .line 19
    new-array v2, v1, [I

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    if-gtz v4, :cond_2

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    new-array v2, v0, [I

    .line 29
    .line 30
    fill-array-data v2, :array_2

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    move-object/from16 v7, p1

    .line 36
    .line 37
    move-object/from16 v8, p2

    .line 38
    .line 39
    move-object v9, v2

    .line 40
    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v6, Lcom/tencent/mobileqq/qzoneplayer/video/f;->a:[I

    .line 47
    .line 48
    aget v4, v0, v3

    .line 49
    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string/jumbo v1, "No configs match configSpec"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string/jumbo v1, "3rd eglChooseConfig failed"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iput-boolean v0, v6, Lcom/tencent/mobileqq/qzoneplayer/video/f;->b:Z

    .line 72
    .line 73
    :cond_3
    :goto_0
    move-object v9, v2

    .line 74
    move v13, v4

    .line 75
    new-array v14, v13, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 76
    .line 77
    iget-object v12, v6, Lcom/tencent/mobileqq/qzoneplayer/video/f;->a:[I

    .line 78
    .line 79
    move-object/from16 v7, p1

    .line 80
    .line 81
    move-object/from16 v8, p2

    .line 82
    .line 83
    move-object v10, v14

    .line 84
    move v11, v13

    .line 85
    invoke-interface/range {v7 .. v12}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    move v7, v3

    .line 92
    :goto_1
    const/4 v8, -0x1

    .line 93
    if-ge v7, v13, :cond_5

    .line 94
    .line 95
    aget-object v3, v14, v7

    .line 96
    .line 97
    const/16 v4, 0x3021

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v0, p0

    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    move-object/from16 v2, p2

    .line 104
    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qzoneplayer/video/f;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    if-ne v0, v1, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move v7, v8

    .line 118
    :goto_2
    if-ne v7, v8, :cond_6

    .line 119
    .line 120
    const-string/jumbo v0, "MultiSampleEGLConfigChooser"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "Did not find sane config, using first"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_6
    if-lez v13, :cond_7

    .line 130
    .line 131
    aget-object v0, v14, v7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    const/4 v0, 0x0

    .line 135
    :goto_3
    if-eqz v0, :cond_8

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string/jumbo v1, "No config chosen"

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string/jumbo v1, "data eglChooseConfig failed"

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    nop

    .line 157
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x10
        0x3040
        0x4
        0x3032
        0x1
        0x3031
        0x4
        0x3038
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_1
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x10
        0x3040
        0x4
        0x30e0
        0x1
        0x30e1
        0x2
        0x3038
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_2
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x10
        0x3040
        0x4
        0x3038
    .end array-data
.end method
