.class public Lcom/tencent/avcore/camera/callback/d;
.super Lcom/tencent/avcore/camera/callback/a;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Z


# direct methods
.method public constructor <init>(Lcom/tencent/avcore/camera/b;Lcom/tencent/avcore/camera/callback/c;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/avcore/camera/callback/a;-><init>(Lcom/tencent/avcore/camera/b;Lcom/tencent/avcore/camera/callback/c;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/camera/callback/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/avcore/camera/callback/d;->C:Z

    .line 20
    .line 21
    return-void
.end method

.method private g(I)Z
    .locals 4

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
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/avcore/camera/util/a;->e(I)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    iget-object v1, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->c()Lex/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lex/a;->a()V

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/avcore/camera/util/a;->e(I)Z
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :catch_1
    move-exception v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "allocateFrame failed , size:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ", "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "MyPreviewCallback"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v0
.end method

.method private h(I)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    const/high16 v2, 0x41000000    # 8.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    sget v2, Lcom/tencent/avcore/camera/b;->v:I

    .line 13
    .line 14
    sget v3, Lcom/tencent/avcore/camera/b;->u:I

    .line 15
    .line 16
    mul-int/2addr v2, v3

    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v2, v1

    .line 19
    float-to-int v2, v2

    .line 20
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "getPreviewBufferSize, previewFormat["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "], bitPixel["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "], byteNum["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "], bufSize["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "]"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "MyPreviewCallback"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return v2
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/callback/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/util/a;->a()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "MyPreviewCallback"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "release"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public f(JLandroid/graphics/SurfaceTexture;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/avcore/camera/callback/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v4

    .line 24
    .line 25
    aput-object p3, v5, v1

    .line 26
    .line 27
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p3, p0, Lcom/tencent/avcore/camera/callback/a;->d:Lcom/tencent/avcore/camera/callback/f;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/avcore/camera/callback/f;->c()V

    .line 34
    .line 35
    .line 36
    iget-boolean p3, p0, Lcom/tencent/avcore/camera/callback/d;->C:Z

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/avcore/camera/b;->i()Landroid/hardware/Camera$Parameters;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-eqz p3, :cond_4

    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/avcore/camera/b;->i()Landroid/hardware/Camera$Parameters;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-direct {p0, p3}, Lcom/tencent/avcore/camera/callback/d;->h(I)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-direct {p0, p3}, Lcom/tencent/avcore/camera/callback/d;->g(I)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_3

    .line 67
    .line 68
    move p3, v2

    .line 69
    move v0, p3

    .line 70
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/avcore/camera/util/a;->c()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ge p3, v3, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Lcom/tencent/avcore/camera/util/a;->b(I)[B

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5, v3, v4}, Lcom/tencent/avcore/camera/util/a;->g([BI)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/avcore/camera/b;->e()Landroid/hardware/Camera;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5, v3}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    if-lt v0, v1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/avcore/camera/b;->e()Landroid/hardware/Camera;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 121
    .line 122
    .line 123
    move v1, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    iget-object p3, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/tencent/avcore/camera/b;->e()Landroid/hardware/Camera;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {p3, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    move v3, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    iget-object p3, p0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/tencent/avcore/camera/b;->e()Landroid/hardware/Camera;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "setPreviewCallback, type["

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "], seq["

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, "]"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo p2, "MyPreviewCallback"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 29
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/avcore/camera/callback/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v15, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v2, "]"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v13, "MyPreviewCallback"

    .line 26
    .line 27
    .line 28
    if-nez v15, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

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
    const-string/jumbo v4, "onPreviewFrame, data is null, Camera["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "], camera["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->e()Landroid/hardware/Camera;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v13, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->d:Lcom/tencent/avcore/camera/callback/f;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/callback/f;->b()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->h:Lcom/tencent/avcore/camera/callback/a$a;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/camera/callback/a;->a(Lcom/tencent/avcore/camera/callback/a$a;)V

    .line 84
    .line 85
    .line 86
    array-length v1, v15

    .line 87
    sget v4, Lcom/tencent/avcore/camera/b;->u:I

    .line 88
    .line 89
    sget v5, Lcom/tencent/avcore/camera/b;->v:I

    .line 90
    .line 91
    mul-int v6, v4, v5

    .line 92
    .line 93
    mul-int/lit8 v6, v6, 0x3

    .line 94
    .line 95
    div-int/2addr v6, v3

    .line 96
    if-eq v1, v6, :cond_6

    .line 97
    .line 98
    const v3, 0x70800

    .line 99
    .line 100
    .line 101
    if-ne v1, v3, :cond_3

    .line 102
    .line 103
    const/16 v4, 0x280

    .line 104
    .line 105
    const/16 v5, 0x1e0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const v3, 0x151800

    .line 109
    .line 110
    .line 111
    if-ne v1, v3, :cond_4

    .line 112
    .line 113
    const/16 v4, 0x500

    .line 114
    .line 115
    const/16 v5, 0x2d0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const v3, 0x1c200

    .line 119
    .line 120
    .line 121
    if-ne v1, v3, :cond_5

    .line 122
    .line 123
    const/16 v4, 0x140

    .line 124
    .line 125
    const/16 v5, 0xf0

    .line 126
    .line 127
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isLogColorOrGary()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v6, "OnPreviewData false, expectSize["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget v6, Lcom/tencent/avcore/camera/b;->u:I

    .line 145
    .line 146
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, ", "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget v7, Lcom/tencent/avcore/camera/b;->v:I

    .line 156
    .line 157
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "], dataLen["

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "], fixSize["

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v13, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    move v6, v5

    .line 195
    move v5, v4

    .line 196
    iget-object v2, v0, Lcom/tencent/avcore/camera/callback/a;->d:Lcom/tencent/avcore/camera/callback/f;

    .line 197
    .line 198
    iget-object v3, v0, Lcom/tencent/avcore/camera/callback/a;->h:Lcom/tencent/avcore/camera/callback/a$a;

    .line 199
    .line 200
    iget v3, v3, Lcom/tencent/avcore/camera/callback/a$a;->a:I

    .line 201
    .line 202
    iget-object v4, v0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/tencent/avcore/camera/b;->k()I

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    sget v19, Lcom/tencent/avcore/camera/b;->y:I

    .line 209
    .line 210
    iget-object v4, v0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/tencent/avcore/camera/b;->B()Z

    .line 213
    .line 214
    .line 215
    move-result v20

    .line 216
    iget-object v4, v0, Lcom/tencent/avcore/camera/callback/a;->h:Lcom/tencent/avcore/camera/callback/a$a;

    .line 217
    .line 218
    iget v7, v4, Lcom/tencent/avcore/camera/callback/a$a;->c:I

    .line 219
    .line 220
    iget v8, v4, Lcom/tencent/avcore/camera/callback/a$a;->d:I

    .line 221
    .line 222
    iget v4, v4, Lcom/tencent/avcore/camera/callback/a$a;->b:I

    .line 223
    .line 224
    move-object/from16 v16, v2

    .line 225
    .line 226
    move/from16 v17, v3

    .line 227
    .line 228
    move/from16 v21, v7

    .line 229
    .line 230
    move/from16 v22, v8

    .line 231
    .line 232
    move/from16 v23, v4

    .line 233
    .line 234
    move/from16 v24, v1

    .line 235
    .line 236
    move/from16 v25, v5

    .line 237
    .line 238
    move/from16 v26, v6

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v26}, Lcom/tencent/avcore/camera/callback/f;->a(IIIZIIIIII)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->f:Lcom/tencent/avcore/camera/callback/c;

    .line 244
    .line 245
    const/4 v11, 0x1

    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    invoke-static {}, Lcom/tencent/avcore/camera/data/c;->k()Lcom/tencent/avcore/camera/data/c;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->d:Lcom/tencent/avcore/camera/callback/f;

    .line 253
    .line 254
    iget v1, v1, Lcom/tencent/avcore/camera/callback/f;->k:I

    .line 255
    .line 256
    int-to-long v2, v1

    .line 257
    sget v7, Lcom/tencent/avcore/camera/b;->w:I

    .line 258
    .line 259
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->h:Lcom/tencent/avcore/camera/callback/a$a;

    .line 260
    .line 261
    iget v8, v1, Lcom/tencent/avcore/camera/callback/a$a;->a:I

    .line 262
    .line 263
    iget v9, v1, Lcom/tencent/avcore/camera/callback/a$a;->b:I

    .line 264
    .line 265
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->k()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-ne v1, v11, :cond_7

    .line 272
    .line 273
    move v10, v11

    .line 274
    goto :goto_1

    .line 275
    :cond_7
    const/4 v10, 0x0

    .line 276
    :goto_1
    sget v1, Lcom/tencent/avcore/camera/b;->y:I

    .line 277
    .line 278
    int-to-long v14, v1

    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v16

    .line 283
    move-object v1, v12

    .line 284
    move-object/from16 v4, p1

    .line 285
    .line 286
    move-object/from16 v27, v12

    .line 287
    .line 288
    move-wide v11, v14

    .line 289
    move-object/from16 v28, v13

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    move-wide/from16 v13, v16

    .line 293
    .line 294
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/avcore/camera/data/c;->h(J[BIIIIIZJJ)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->f:Lcom/tencent/avcore/camera/callback/c;

    .line 298
    .line 299
    move-object/from16 v2, v27

    .line 300
    .line 301
    invoke-interface {v1, v2}, Lcom/tencent/avcore/camera/callback/c;->onPreviewData(Lcom/tencent/avcore/camera/data/c;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_8
    move-object/from16 v28, v13

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    :goto_2
    iget-boolean v1, v0, Lcom/tencent/avcore/camera/callback/d;->C:Z

    .line 309
    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/avcore/camera/b;->e()Landroid/hardware/Camera;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, v15}, Lcom/tencent/avcore/camera/util/a;->b(I)[B

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-nez v1, :cond_a

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isDevelopLevel()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_9

    .line 335
    .line 336
    const-string/jumbo v1, "OnPreviewData, \u6ca1\u6709\u7a7a\u95f2\u7684\u7f13\u5b58"

    .line 337
    .line 338
    .line 339
    move-object/from16 v2, v28

    .line 340
    .line 341
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_9
    move-object/from16 v1, p1

    .line 345
    .line 346
    :cond_a
    invoke-static {}, Lcom/tencent/avcore/camera/util/a;->d()Lcom/tencent/avcore/camera/util/a;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/4 v3, 0x1

    .line 351
    invoke-virtual {v2, v1, v3}, Lcom/tencent/avcore/camera/util/a;->g([BI)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lcom/tencent/avcore/camera/callback/a;->e:Lcom/tencent/avcore/camera/b;

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/tencent/avcore/camera/b;->e()Landroid/hardware/Camera;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    .line 361
    .line 362
    .line 363
    :cond_b
    return-void
.end method
