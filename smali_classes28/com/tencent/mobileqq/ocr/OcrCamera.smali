.class public Lcom/tencent/mobileqq/ocr/OcrCamera;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/OcrCamera$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private F:Z

.field private volatile G:Z

.field private H:Z

.field I:Landroid/view/SurfaceHolder;

.field J:Lcom/tencent/util/WeakReferenceHandler;

.field K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

.field L:Lcom/tencent/mobileqq/camera/a;

.field M:I

.field N:I

.field P:Lcom/tencent/mobileqq/ar/arengine/a;

.field volatile Q:Z

.field volatile R:Z

.field S:Landroid/view/OrientationEventListener;

.field T:[B

.field U:I

.field V:I

.field private W:J

.field public X:I

.field Y:I

.field Z:Landroid/hardware/Camera$PreviewCallback;

.field public a0:Landroid/graphics/RectF;

.field b0:[B

.field private d:J

.field private e:Landroid/hardware/Camera;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/OcrCamera$e;Landroid/view/SurfaceHolder;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->H:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->R:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->X:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Y:I

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/ocr/OcrCamera$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/OcrCamera$c;-><init>(Lcom/tencent/mobileqq/ocr/OcrCamera;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Z:Landroid/hardware/Camera$PreviewCallback;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->I:Landroid/view/SurfaceHolder;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/util/WeakReferenceHandler;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p2, p3, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/camera/a;->d()Lcom/tencent/mobileqq/camera/a;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->L:Lcom/tencent/mobileqq/camera/a;

    .line 62
    .line 63
    new-instance p2, Lcom/tencent/mobileqq/ocr/OcrCamera$a;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/ocr/OcrCamera$a;-><init>(Lcom/tencent/mobileqq/ocr/OcrCamera;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->S:Landroid/view/OrientationEventListener;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/ocr/data/b;->a()Lcom/tencent/mobileqq/ocr/data/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const p2, 0xe1000

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget p3, p1, Lcom/tencent/mobileqq/ocr/data/b;->j:I

    .line 80
    .line 81
    iput p3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->U:I

    .line 82
    .line 83
    iget p3, p1, Lcom/tencent/mobileqq/ocr/data/b;->e:I

    .line 84
    .line 85
    iget p1, p1, Lcom/tencent/mobileqq/ocr/data/b;->f:I

    .line 86
    .line 87
    mul-int/2addr p3, p1

    .line 88
    iput p3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->V:I

    .line 89
    .line 90
    const p1, 0x12c00

    .line 91
    .line 92
    .line 93
    if-ge p3, p1, :cond_2

    .line 94
    .line 95
    iput p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->V:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/16 p1, 0x64

    .line 99
    .line 100
    iput p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->U:I

    .line 101
    .line 102
    iput p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->V:I

    .line 103
    .line 104
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "OcrCamera mFrameGap:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->U:I

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, ",mMaxPreviewPixels:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget p2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->V:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "Q.ocr.camera"

    .line 142
    .line 143
    .line 144
    const/4 p3, 0x2

    .line 145
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method private declared-synchronized A()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_1
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->S:Landroid/view/OrientationEventListener;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->B()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move v2, v1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    :goto_0
    :try_start_3
    const-string/jumbo v3, "Q.ocr.camera"

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "stopPreview failed. error msg: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_1
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->F:Z

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "Q.ocr.camera"

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "stopPreviewInternal isSuc:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_2
    monitor-exit p0

    .line 95
    return v2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    monitor-exit p0

    .line 98
    throw v0
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ocr/OcrCamera;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ocr/OcrCamera;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ocr/OcrCamera;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ocr/OcrCamera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ocr/OcrCamera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ocr/OcrCamera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ocr/OcrCamera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ocr/OcrCamera;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ocr/OcrCamera;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ocr/OcrCamera;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->d:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ocr/OcrCamera;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/OcrCamera;->t([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Landroid/hardware/Camera;I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Q.ocr.camera"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    if-gtz p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    move v3, v0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/4 v5, 0x5

    .line 15
    if-ge v3, v5, :cond_2

    .line 16
    .line 17
    :try_start_0
    new-array v5, p2, [B

    .line 18
    .line 19
    invoke-virtual {p1, v5}, Landroid/hardware/Camera;->addCallbackBuffer([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    if-le v4, v2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/image/URLDrawable;->clearMemoryCache()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "addCallbackBuffer failed. oom i:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "addCallbackBuffer failed. exp msg:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "addCallbackBuffer count:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ",bufSize:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 p2, 0x2

    .line 119
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    if-le v4, v2, :cond_4

    .line 123
    .line 124
    return v2

    .line 125
    :cond_4
    return v0

    .line 126
    :cond_5
    :goto_3
    const-string/jumbo p1, "addCallbackBuffer camera == null || bufSize <= 0"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v0
.end method

.method private declared-synchronized n()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_2
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->I:Landroid/view/SurfaceHolder;

    .line 16
    .line 17
    const-string/jumbo v3, "Q.ocr.camera"

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "closeCamera failed. error msg: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->b0:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return v2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0

    .line 52
    throw v0
.end method

.method private o(Landroid/hardware/Camera;IIZ)Landroid/graphics/Point;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "samsung"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "GT-I9008L"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Point;

    .line 34
    .line 35
    iget p2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 36
    .line 37
    iget p3, v0, Landroid/hardware/Camera$Size;->height:I

    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_1
    if-nez v1, :cond_2

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/Point;

    .line 56
    .line 57
    iget p2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 58
    .line 59
    iget p3, v0, Landroid/hardware/Camera$Size;->height:I

    .line 60
    .line 61
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/ocr/OcrCamera$b;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/OcrCamera$b;-><init>(Lcom/tencent/mobileqq/ocr/OcrCamera;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    int-to-float v1, p2

    .line 79
    int-to-float v3, p3

    .line 80
    div-float/2addr v1, v3

    .line 81
    iget v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->V:I

    .line 82
    .line 83
    if-eqz p4, :cond_3

    .line 84
    .line 85
    const v3, 0x384000

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p4, 0x0

    .line 93
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 94
    .line 95
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_f

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 106
    .line 107
    iget v6, v5, Landroid/hardware/Camera$Size;->width:I

    .line 108
    .line 109
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 110
    .line 111
    mul-int v7, v6, v5

    .line 112
    .line 113
    const v8, 0x12c00

    .line 114
    .line 115
    .line 116
    if-lt v7, v8, :cond_4

    .line 117
    .line 118
    if-le v7, v3, :cond_5

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const/16 v7, 0x3d4

    .line 122
    .line 123
    if-ne v6, v7, :cond_6

    .line 124
    .line 125
    const/16 v7, 0x320

    .line 126
    .line 127
    if-ne v5, v7, :cond_6

    .line 128
    .line 129
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    const-string/jumbo v7, "GT-I9220"

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_4

    .line 149
    .line 150
    const-string/jumbo v7, "GT-N7000"

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_6

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const/16 v7, 0x4a0

    .line 165
    .line 166
    if-ne v6, v7, :cond_7

    .line 167
    .line 168
    const/16 v7, 0x29a

    .line 169
    .line 170
    if-eq v5, v7, :cond_8

    .line 171
    .line 172
    :cond_7
    const/16 v7, 0x2c0

    .line 173
    .line 174
    if-ne v6, v7, :cond_9

    .line 175
    .line 176
    const/16 v7, 0x240

    .line 177
    .line 178
    if-ne v5, v7, :cond_9

    .line 179
    .line 180
    :cond_8
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_9

    .line 187
    .line 188
    const-string/jumbo v7, "GT-I9300"

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_9

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_9
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x1

    .line 204
    if-le p2, p3, :cond_a

    .line 205
    .line 206
    move v9, v8

    .line 207
    goto :goto_1

    .line 208
    :cond_a
    move v9, v7

    .line 209
    :goto_1
    if-ge v6, v5, :cond_b

    .line 210
    .line 211
    move v7, v8

    .line 212
    :cond_b
    if-ne v9, v7, :cond_c

    .line 213
    .line 214
    move v7, v5

    .line 215
    move v8, v6

    .line 216
    goto :goto_2

    .line 217
    :cond_c
    move v8, v5

    .line 218
    move v7, v6

    .line 219
    :goto_2
    if-ne v7, p2, :cond_d

    .line 220
    .line 221
    if-ne v8, p3, :cond_d

    .line 222
    .line 223
    new-instance p1, Landroid/graphics/Point;

    .line 224
    .line 225
    invoke-direct {p1, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_d
    shr-int/lit8 v9, p2, 0x1

    .line 230
    .line 231
    if-lt v7, v9, :cond_4

    .line 232
    .line 233
    shr-int/lit8 v9, v7, 0x1

    .line 234
    .line 235
    if-gt v9, p2, :cond_4

    .line 236
    .line 237
    shr-int/lit8 v9, p3, 0x1

    .line 238
    .line 239
    if-lt v8, v9, :cond_4

    .line 240
    .line 241
    shr-int/lit8 v9, v8, 0x1

    .line 242
    .line 243
    if-le v9, p3, :cond_e

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_e
    int-to-float v7, v7

    .line 248
    int-to-float v8, v8

    .line 249
    div-float/2addr v7, v8

    .line 250
    sub-float/2addr v7, v1

    .line 251
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    cmpg-float v8, v7, v4

    .line 256
    .line 257
    if-gtz v8, :cond_4

    .line 258
    .line 259
    new-instance p4, Landroid/graphics/Point;

    .line 260
    .line 261
    invoke-direct {p4, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 262
    .line 263
    .line 264
    move v4, v7

    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_f
    if-eqz p4, :cond_10

    .line 268
    .line 269
    return-object p4

    .line 270
    :cond_10
    new-instance p1, Landroid/graphics/Point;

    .line 271
    .line 272
    iget p2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 273
    .line 274
    iget p3, v0, Landroid/hardware/Camera$Size;->height:I

    .line 275
    .line 276
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 277
    .line 278
    .line 279
    return-object p1
.end method

.method private declared-synchronized r()I
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "Q.ocr.camera"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "openCamera take up!"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    const/16 v0, -0x3e9

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/util/CameraUtil;->openCameraWithRetry()Landroid/hardware/Camera;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "Q.ocr.camera"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "openCamera failed!"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-exit p0

    .line 63
    const/16 v0, -0x3ea

    .line 64
    .line 65
    return v0

    .line 66
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/a;->b()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->M:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, v2, v2}, Lv1/a;->d(Landroid/hardware/Camera;II)V

    .line 76
    .line 77
    .line 78
    const-class v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 85
    .line 86
    sget-object v3, Lcom/tencent/aelight/camera/constants/a;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const/16 v0, 0x10e

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/16 v0, 0x5a

    .line 98
    .line 99
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v3, Landroid/graphics/PixelFormat;

    .line 111
    .line 112
    invoke-direct {v3}, Landroid/graphics/PixelFormat;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4, v3}, Landroid/graphics/PixelFormat;->getPixelFormatInfo(ILandroid/graphics/PixelFormat;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 123
    .line 124
    sget v6, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 125
    .line 126
    sget v7, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 127
    .line 128
    invoke-direct {p0, v5, v6, v7, v2}, Lcom/tencent/mobileqq/ocr/OcrCamera;->o(Landroid/hardware/Camera;IIZ)Landroid/graphics/Point;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    const-string/jumbo v6, "Q.ocr.camera"

    .line 139
    .line 140
    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "openCamera bestPreviewSize:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v8, v5, Landroid/graphics/Point;->x:I

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, ","

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 v6, 0x1

    .line 176
    :try_start_4
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 177
    .line 178
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 179
    .line 180
    invoke-virtual {v0, v7, v8}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 181
    .line 182
    .line 183
    iget-object v7, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 184
    .line 185
    invoke-virtual {v7, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_1
    move-exception v7

    .line 190
    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, "Q.ocr.camera"

    .line 194
    .line 195
    .line 196
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, "openInternal setCamera Params1 exp "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v8, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    iget v7, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->X:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    .line 223
    if-ne v7, v6, :cond_6

    .line 224
    .line 225
    :try_start_6
    iget-object v7, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 226
    .line 227
    invoke-virtual {v7}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const/16 v8, 0x100

    .line 232
    .line 233
    invoke-virtual {v7, v8}, Landroid/hardware/Camera$Parameters;->setPictureFormat(I)V

    .line 234
    .line 235
    .line 236
    const/16 v8, 0x64

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    .line 239
    .line 240
    .line 241
    iget-object v8, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 242
    .line 243
    sget v9, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 244
    .line 245
    sget v10, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 246
    .line 247
    invoke-direct {p0, v8, v9, v10, v6}, Lcom/tencent/mobileqq/ocr/OcrCamera;->o(Landroid/hardware/Camera;IIZ)Landroid/graphics/Point;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 252
    .line 253
    iget v10, v5, Landroid/graphics/Point;->x:I

    .line 254
    .line 255
    if-lt v9, v10, :cond_6

    .line 256
    .line 257
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 258
    .line 259
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 260
    .line 261
    if-lt v8, v5, :cond_6

    .line 262
    .line 263
    invoke-virtual {v7, v9, v8}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 264
    .line 265
    .line 266
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 267
    .line 268
    invoke-virtual {v5, v7}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget v7, v5, Landroid/hardware/Camera$Size;->width:I

    .line 276
    .line 277
    iput v7, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->i:I

    .line 278
    .line 279
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 280
    .line 281
    iput v5, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->m:I

    .line 282
    .line 283
    iput-boolean v6, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->H:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catch_2
    move-exception v5

    .line 287
    :try_start_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "Q.ocr.camera"

    .line 291
    .line 292
    .line 293
    new-instance v8, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v9, "openInternal setCamera Params2 exp "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->H:Z

    .line 319
    .line 320
    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget v5, v0, Landroid/hardware/Camera$Size;->width:I

    .line 325
    .line 326
    iput v5, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->f:I

    .line 327
    .line 328
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 329
    .line 330
    iput v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->h:I

    .line 331
    .line 332
    iput v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->C:I

    .line 333
    .line 334
    iget v0, v3, Landroid/graphics/PixelFormat;->bitsPerPixel:I

    .line 335
    .line 336
    iput v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->D:I

    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_7

    .line 343
    .line 344
    const-string/jumbo v0, "Q.ocr.camera"

    .line 345
    .line 346
    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v4, "openCamera picWidth:"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->f:I

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v4, ",picHeight:"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->h:I

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v4, ",picFormat:"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->C:I

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v4, "  mTakePicWidth:"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->i:I

    .line 392
    .line 393
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v4, "   mTakePicHeight:"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->m:I

    .line 403
    .line 404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->x()Z

    .line 415
    .line 416
    .line 417
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 418
    if-nez v0, :cond_8

    .line 419
    .line 420
    monitor-exit p0

    .line 421
    const/16 v0, -0x3eb

    .line 422
    .line 423
    return v0

    .line 424
    :cond_8
    :try_start_8
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->S:Landroid/view/OrientationEventListener;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 427
    .line 428
    .line 429
    monitor-exit p0

    .line 430
    return v2

    .line 431
    :catchall_0
    move-exception v0

    .line 432
    monitor-exit p0

    .line 433
    throw v0
.end method

.method private declared-synchronized t([B)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->R:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v2, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->R:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "dc00898"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "0X80082C1"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "0X80082C1"

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v14, ""

    .line 39
    .line 40
    .line 41
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iput-wide v3, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->W:J

    .line 49
    .line 50
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->P:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/a;

    .line 55
    .line 56
    sget v3, Lcom/tencent/mobileqq/ar/arengine/a;->t:I

    .line 57
    .line 58
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/ar/arengine/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->P:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 62
    .line 63
    :cond_1
    iget v0, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    if-lt v0, v3, :cond_2

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_2
    const/4 v4, 0x4

    .line 71
    const/4 v5, 0x1

    .line 72
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->P:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 73
    .line 74
    iget v6, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->f:I

    .line 75
    .line 76
    iget v7, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->h:I

    .line 77
    .line 78
    move-object/from16 v8, p1

    .line 79
    .line 80
    invoke-virtual {v0, v8, v6, v7}, Lcom/tencent/mobileqq/ar/arengine/a;->d([BII)Z

    .line 81
    .line 82
    .line 83
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :try_start_2
    iput v2, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->Y:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move v6, v2

    .line 91
    :goto_0
    :try_start_3
    iget v7, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->Y:I

    .line 92
    .line 93
    add-int/2addr v7, v5

    .line 94
    iput v7, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->Y:I

    .line 95
    .line 96
    const-string/jumbo v7, "Q.ocr.camera"

    .line 97
    .line 98
    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "selectImage error "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v7, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    if-eqz v6, :cond_6

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    iget-wide v9, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->W:J

    .line 131
    .line 132
    sub-long/2addr v7, v9

    .line 133
    const-string/jumbo v0, "Q.ocr.camera"

    .line 134
    .line 135
    .line 136
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v10, "select image isBest:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, ",costTime:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v0, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const-string/jumbo v10, "dc00898"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v11, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v12, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v13, "0X80082C3"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v14, "0X80082C3"

    .line 180
    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const-string/jumbo v17, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v18, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v19, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v20, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const-string/jumbo v22, "dc00898"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v23, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v24, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v25, "0X80082C5"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v26, "0X80082C5"

    .line 215
    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v29

    .line 225
    const-string/jumbo v30, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v31, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v32, ""

    .line 232
    .line 233
    .line 234
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lcom/tencent/mobileqq/ocr/OcrCamera$4;

    .line 238
    .line 239
    invoke-direct {v0, v1, v7, v8}, Lcom/tencent/mobileqq/ocr/OcrCamera$4;-><init>(Lcom/tencent/mobileqq/ocr/OcrCamera;J)V

    .line 240
    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_3

    .line 255
    .line 256
    const-string/jumbo v0, "Q.ocr.camera"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "selectImage best but error!"

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const v3, 0x7f123a08

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v5, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 277
    .line 278
    .line 279
    monitor-exit p0

    .line 280
    return-void

    .line 281
    :cond_3
    :try_start_4
    iput-boolean v2, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z

    .line 282
    .line 283
    iput-boolean v5, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->R:Z

    .line 284
    .line 285
    iget-object v0, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->P:Lcom/tencent/mobileqq/ar/arengine/a;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/a;->a()[B

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-nez v7, :cond_4

    .line 292
    .line 293
    iput-boolean v5, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z

    .line 294
    .line 295
    const-string/jumbo v0, "Q.ocr.camera"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, "postUploadTask imageData == null"

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 302
    .line 303
    .line 304
    monitor-exit p0

    .line 305
    return-void

    .line 306
    :cond_4
    :try_start_5
    iget-object v0, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 307
    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    invoke-interface {v0}, Lcom/tencent/mobileqq/ocr/OcrCamera$e;->b()V

    .line 311
    .line 312
    .line 313
    :cond_5
    const-class v0, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v6, v0

    .line 320
    check-cast v6, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 321
    .line 322
    iget v8, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->f:I

    .line 323
    .line 324
    iget v9, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->h:I

    .line 325
    .line 326
    iget v10, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->C:I

    .line 327
    .line 328
    iget v11, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->M:I

    .line 329
    .line 330
    iget v12, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->N:I

    .line 331
    .line 332
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/ocr/api/IOCR;->savePreviewImage([BIIIII)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v2, v1, Lcom/tencent/mobileqq/ocr/OcrCamera;->K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 337
    .line 338
    if-eqz v2, :cond_6

    .line 339
    .line 340
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/ocr/OcrCamera$e;->c(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 341
    .line 342
    .line 343
    :cond_6
    monitor-exit p0

    .line 344
    return-void

    .line 345
    :catchall_2
    move-exception v0

    .line 346
    monitor-exit p0

    .line 347
    throw v0
.end method

.method private declared-synchronized x()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->I:Landroid/view/SurfaceHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Z:Landroid/hardware/Camera$PreviewCallback;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->f:I

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->h:I

    .line 19
    .line 20
    mul-int/2addr v3, v4

    .line 21
    iget v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->D:I

    .line 22
    .line 23
    mul-int/2addr v3, v4

    .line 24
    div-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/ocr/OcrCamera;->l(Landroid/hardware/Camera;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v2

    .line 34
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Z:Landroid/hardware/Camera$PreviewCallback;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->I:Landroid/view/SurfaceHolder;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->y()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    move v3, v1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    move v3, v2

    .line 62
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "Q.ocr.camera"

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "startPreview failed. error msg:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move v1, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string/jumbo v0, "Q.ocr.camera"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "startPreview camera is null or holder is null"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move v1, v2

    .line 105
    :goto_1
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->F:Z

    .line 108
    .line 109
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const-string/jumbo v0, "Q.ocr.camera"

    .line 116
    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "startPreviewInternal isSuc:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    .line 140
    :cond_4
    monitor-exit p0

    .line 141
    return v1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    monitor-exit p0

    .line 144
    throw v0
.end method


# virtual methods
.method public declared-synchronized B()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public C()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "Q.ocr.camera"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "takePicture, isOpen:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->E:Z

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ",mNeedSelectImage:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ",isStop:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->F:Z

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, ",picData:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->T:[B

    .line 81
    .line 82
    if-nez v5, :cond_1

    .line 83
    .line 84
    move v5, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v5, v3

    .line 87
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    const-string/jumbo v0, "takePicture but net error!"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v1, 0x7f123a08

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v4, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    return v3

    .line 128
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->E:Z

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->F:Z

    .line 133
    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    iget v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->X:I

    .line 141
    .line 142
    if-ne v0, v4, :cond_9

    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->T:[B

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->G:Z

    .line 149
    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->G:Z

    .line 157
    .line 158
    iget v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->X:I

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    if-ne v0, v4, :cond_5

    .line 162
    .line 163
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->H:Z

    .line 164
    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->i:I

    .line 168
    .line 169
    iget v6, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->m:I

    .line 170
    .line 171
    mul-int/2addr v0, v6

    .line 172
    iget v6, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->f:I

    .line 173
    .line 174
    iget v7, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->h:I

    .line 175
    .line 176
    mul-int/2addr v6, v7

    .line 177
    if-lt v0, v6, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 180
    .line 181
    new-instance v1, Lcom/tencent/mobileqq/ocr/OcrCamera$d;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ocr/OcrCamera$d;-><init>(Lcom/tencent/mobileqq/ocr/OcrCamera;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v5, v5, v5, v1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->b0:[B

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    array-length v0, v0

    .line 195
    iget-object v6, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->T:[B

    .line 196
    .line 197
    array-length v6, v6

    .line 198
    if-eq v0, v6, :cond_7

    .line 199
    .line 200
    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->T:[B

    .line 201
    .line 202
    array-length v0, v0

    .line 203
    new-array v0, v0, [B

    .line 204
    .line 205
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->b0:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    new-array v1, v1, [Ljava/lang/Object;

    .line 210
    .line 211
    const-string/jumbo v6, "takePicture error: "

    .line 212
    .line 213
    .line 214
    aput-object v6, v1, v3

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, v1, v4

    .line 221
    .line 222
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iput-object v5, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->b0:[B

    .line 226
    .line 227
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->b0:[B

    .line 228
    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->T:[B

    .line 232
    .line 233
    array-length v2, v1

    .line 234
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->b0:[B

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->T:[B

    .line 241
    .line 242
    :goto_2
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/ocr/OcrCamera;->p([BZ)Z

    .line 243
    .line 244
    .line 245
    :goto_3
    return v4

    .line 246
    :cond_9
    return v3
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    if-eq p1, v2, :cond_4

    .line 30
    .line 31
    if-eq p1, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->E:Z

    .line 38
    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->n()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->E:Z

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 50
    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ocr/OcrCamera$e;->d(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->A()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ocr/OcrCamera$e;->onStop(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->x()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ocr/OcrCamera$e;->e(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->E:Z

    .line 82
    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->r()I

    .line 86
    .line 87
    .line 88
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    const/16 p1, -0x3ec

    .line 95
    .line 96
    :goto_0
    if-nez p1, :cond_6

    .line 97
    .line 98
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->E:Z

    .line 99
    .line 100
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->K:Lcom/tencent/mobileqq/ocr/OcrCamera$e;

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->f:I

    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->h:I

    .line 107
    .line 108
    iget v4, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->C:I

    .line 109
    .line 110
    invoke-interface {v1, p1, v2, v3, v4}, Lcom/tencent/mobileqq/ocr/OcrCamera$e;->a(IIII)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_1
    return v0
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "close"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "Q.ocr.camera"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public p([BZ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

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
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->e:Landroid/hardware/Camera;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/ocr/OcrCamera$7;

    .line 52
    .line 53
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/ocr/OcrCamera$7;-><init>(Lcom/tencent/mobileqq/ocr/OcrCamera;Z[B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    :goto_0
    return v2
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->E:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->F:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->s()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/OcrCamera;->w()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "open isStop:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->F:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ",isOpen:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->E:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "Q.ocr.camera"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public declared-synchronized s()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->R:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public u(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->a0:Landroid/graphics/RectF;

    .line 18
    .line 19
    return-void
.end method

.method public v(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->X:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const p1, 0x1fa400

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->V:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "setOcrMode device model: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "Q.ocr.camera"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v1, "startPreview"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "Q.ocr.camera"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public declared-synchronized y()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->Q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/OcrCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/OcrCamera;->J:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "Q.ocr.camera"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "stopPreview"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
