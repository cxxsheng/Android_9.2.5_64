.class Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->onPhotoCaptured(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lup/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lup/a;->n:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ".jpg"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;->d:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 65
    .line 66
    new-instance v10, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    move-object v2, v10

    .line 78
    move-object v5, v0

    .line 79
    invoke-direct/range {v2 .. v9}, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;JI)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v10}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 91
    .line 92
    new-instance v10, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, -0x1

    .line 96
    const/4 v6, 0x0

    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    move-object v2, v10

    .line 104
    move-object v5, v0

    .line 105
    invoke-direct/range {v2 .. v9}, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;JI)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v10}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;->d:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 114
    .line 115
    .line 116
    return-void
.end method
