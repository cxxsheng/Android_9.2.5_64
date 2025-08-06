.class public Lsv/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final A:Z

.field public static final B:Z

.field public static final C:Z

.field public static final D:Z

.field public static final E:Z

.field public static final F:Z

.field public static final G:Z

.field public static final H:Z

.field public static final I:Z

.field public static final J:Z

.field public static final K:Z

.field public static final L:Z

.field public static final M:Z

.field public static final N:Z

.field public static final O:Z

.field public static final P:Z

.field public static final Q:Z

.field public static final R:Z

.field public static final S:Z

.field public static final T:Z

.field static a:I

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Z

.field public static final g:Z

.field public static final h:Z

.field public static final i:Z

.field public static final j:Z

.field public static final k:Z

.field public static final l:Z

.field public static final m:Z

.field public static final n:Z

.field public static final o:Z

.field public static final p:Z

.field public static final q:Z

.field public static final r:Z

.field public static final s:Z

.field public static final t:Z

.field public static final u:Z

.field public static final v:Z

.field public static final w:Z

.field public static final x:Z

.field public static final y:Z

.field public static final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sput-boolean v1, Lsv/c;->b:Z

    .line 5
    .line 6
    sput-boolean v1, Lsv/c;->c:Z

    .line 7
    .line 8
    sput-boolean v1, Lsv/c;->d:Z

    .line 9
    .line 10
    const-string/jumbo v2, "SYSTEM_UI_FLAG_LAYOUT_STABLE"

    .line 11
    .line 12
    .line 13
    const-class v3, Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v3, v2}, Lsv/c;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sput-boolean v2, Lsv/c;->e:Z

    .line 20
    .line 21
    const-string/jumbo v2, "SYSTEM_UI_FLAG_HIDE_NAVIGATION"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2}, Lsv/c;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sput-boolean v2, Lsv/c;->f:Z

    .line 29
    .line 30
    const-class v2, Landroid/provider/MediaStore$MediaColumns;

    .line 31
    .line 32
    const-string/jumbo v4, "WIDTH"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4}, Lsv/c;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sput-boolean v2, Lsv/c;->g:Z

    .line 40
    .line 41
    sput-boolean v1, Lsv/c;->h:Z

    .line 42
    .line 43
    sput-boolean v1, Lsv/c;->i:Z

    .line 44
    .line 45
    sput-boolean v1, Lsv/c;->j:Z

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    new-array v2, v2, [Ljava/lang/Class;

    .line 49
    .line 50
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v2, v5

    .line 54
    .line 55
    aput-object v4, v2, v1

    .line 56
    .line 57
    const-string/jumbo v6, "android.graphics.SurfaceTexture"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "setDefaultBufferSize"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v7, v2}, Lsv/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sput-boolean v2, Lsv/c;->k:Z

    .line 68
    .line 69
    const-string/jumbo v2, "release"

    .line 70
    .line 71
    .line 72
    new-array v7, v5, [Ljava/lang/Class;

    .line 73
    .line 74
    invoke-static {v6, v2, v7}, Lsv/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sput-boolean v2, Lsv/c;->l:Z

    .line 79
    .line 80
    sput-boolean v1, Lsv/c;->m:Z

    .line 81
    .line 82
    sput-boolean v1, Lsv/c;->n:Z

    .line 83
    .line 84
    sput-boolean v1, Lsv/c;->o:Z

    .line 85
    .line 86
    sput-boolean v1, Lsv/c;->p:Z

    .line 87
    .line 88
    sput-boolean v1, Lsv/c;->q:Z

    .line 89
    .line 90
    new-array v2, v1, [Ljava/lang/Class;

    .line 91
    .line 92
    aput-object v4, v2, v5

    .line 93
    .line 94
    const-string/jumbo v4, "setSystemUiVisibility"

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4, v2}, Lsv/c;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    sput-boolean v2, Lsv/c;->r:Z

    .line 102
    .line 103
    :try_start_0
    const-class v2, Landroid/hardware/Camera$FaceDetectionListener;

    .line 104
    .line 105
    const-string/jumbo v3, "setFaceDetectionListener"

    .line 106
    .line 107
    .line 108
    new-array v4, v1, [Ljava/lang/Class;

    .line 109
    .line 110
    aput-object v2, v4, v5

    .line 111
    .line 112
    invoke-static {v0, v3, v4}, Lsv/c;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    const-string/jumbo v2, "startFaceDetection"

    .line 119
    .line 120
    .line 121
    new-array v3, v5, [Ljava/lang/Class;

    .line 122
    .line 123
    invoke-static {v0, v2, v3}, Lsv/c;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    const-string/jumbo v2, "stopFaceDetection"

    .line 130
    .line 131
    .line 132
    new-array v3, v5, [Ljava/lang/Class;

    .line 133
    .line 134
    invoke-static {v0, v2, v3}, Lsv/c;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    const-class v0, Landroid/hardware/Camera$Parameters;

    .line 141
    .line 142
    const-string/jumbo v2, "getMaxNumDetectedFaces"

    .line 143
    .line 144
    .line 145
    new-array v3, v5, [Ljava/lang/Class;

    .line 146
    .line 147
    invoke-static {v0, v2, v3}, Lsv/c;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 148
    .line 149
    .line 150
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    if-eqz v0, :cond_0

    .line 152
    .line 153
    move v0, v1

    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    :cond_0
    move v0, v5

    .line 156
    :goto_0
    sput-boolean v0, Lsv/c;->s:Z

    .line 157
    .line 158
    new-array v0, v1, [Ljava/lang/Class;

    .line 159
    .line 160
    const-class v2, Landroid/content/ComponentName;

    .line 161
    .line 162
    aput-object v2, v0, v5

    .line 163
    .line 164
    const-class v2, Landroid/app/admin/DevicePolicyManager;

    .line 165
    .line 166
    const-string/jumbo v3, "getCameraDisabled"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v0}, Lsv/c;->e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sput-boolean v0, Lsv/c;->t:Z

    .line 174
    .line 175
    sput-boolean v1, Lsv/c;->u:Z

    .line 176
    .line 177
    sput-boolean v1, Lsv/c;->v:Z

    .line 178
    .line 179
    sput-boolean v1, Lsv/c;->w:Z

    .line 180
    .line 181
    sput-boolean v1, Lsv/c;->x:Z

    .line 182
    .line 183
    sput-boolean v1, Lsv/c;->y:Z

    .line 184
    .line 185
    sput-boolean v1, Lsv/c;->z:Z

    .line 186
    .line 187
    sput-boolean v1, Lsv/c;->A:Z

    .line 188
    .line 189
    sput-boolean v1, Lsv/c;->B:Z

    .line 190
    .line 191
    sput-boolean v1, Lsv/c;->C:Z

    .line 192
    .line 193
    sput-boolean v1, Lsv/c;->D:Z

    .line 194
    .line 195
    sput-boolean v1, Lsv/c;->E:Z

    .line 196
    .line 197
    sput-boolean v1, Lsv/c;->F:Z

    .line 198
    .line 199
    sput-boolean v1, Lsv/c;->G:Z

    .line 200
    .line 201
    sput-boolean v1, Lsv/c;->H:Z

    .line 202
    .line 203
    sput-boolean v1, Lsv/c;->I:Z

    .line 204
    .line 205
    sput-boolean v1, Lsv/c;->J:Z

    .line 206
    .line 207
    sput-boolean v1, Lsv/c;->K:Z

    .line 208
    .line 209
    sput-boolean v1, Lsv/c;->L:Z

    .line 210
    .line 211
    sput-boolean v1, Lsv/c;->M:Z

    .line 212
    .line 213
    sput-boolean v1, Lsv/c;->N:Z

    .line 214
    .line 215
    sput-boolean v1, Lsv/c;->O:Z

    .line 216
    .line 217
    const-class v0, Landroid/view/WindowManager$LayoutParams;

    .line 218
    .line 219
    const-string/jumbo v2, "rotationAnimation"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v2}, Lsv/c;->d(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    sput-boolean v0, Lsv/c;->P:Z

    .line 227
    .line 228
    sput-boolean v1, Lsv/c;->Q:Z

    .line 229
    .line 230
    sput-boolean v1, Lsv/c;->R:Z

    .line 231
    .line 232
    sput-boolean v1, Lsv/c;->S:Z

    .line 233
    .line 234
    sput-boolean v1, Lsv/c;->T:Z

    .line 235
    .line 236
    return-void
.end method

.method public static a()I
    .locals 4

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "checkError error = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Utils"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->m()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 14
    goto :goto_2

    .line 15
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 16
    :goto_2
    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lsv/c;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v1, "activity"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/app/ActivityManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sput v0, Lsv/c;->a:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    .line 25
    .line 26
    const/high16 v1, 0x20000

    .line 27
    .line 28
    if-lt p0, v1, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p0, v0

    .line 33
    :goto_0
    sput p0, Lsv/c;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    sput v0, Lsv/c;->a:I

    .line 37
    .line 38
    :cond_2
    :goto_1
    sget p0, Lsv/c;->a:I

    .line 39
    .line 40
    return p0
.end method

.method private static d(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private static varargs e(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :catchall_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
