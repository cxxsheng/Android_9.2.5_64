.class Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onPhotoCaptured(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

.field final synthetic val$isFromAIO:Z

.field final synthetic val$photo:Landroid/graphics/Bitmap;

.field final synthetic val$photoFilePath:Ljava/lang/String;

.field final synthetic val$photoId:J


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Ljava/lang/String;Landroid/graphics/Bitmap;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photo:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$isFromAIO:Z

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoId:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoFilePath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photo:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$isFromAIO:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 35
    .line 36
    new-instance v9, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoFilePath:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoId:J

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->H(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object v1, v9

    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;JI)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoId:J

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->h(JZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_3

    .line 63
    :catch_0
    move-exception v0

    .line 64
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$isFromAIO:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 72
    .line 73
    new-instance v9, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoFilePath:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoId:J

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->H(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/4 v3, -0x1

    .line 86
    move-object v1, v9

    .line 87
    invoke-direct/range {v1 .. v8}, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;JI)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {v0, v9}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->X(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoId:J

    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->h(JZ)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$isFromAIO:Z

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoId:J

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->g(J)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photo:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-void

    .line 115
    :goto_3
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$isFromAIO:Z

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoId:J

    .line 120
    .line 121
    invoke-static {v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/g;->h(JZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->this$0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 126
    .line 127
    new-instance v10, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoFilePath:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    iget-wide v7, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$14;->val$photoId:J

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->H(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/4 v4, -0x1

    .line 140
    move-object v2, v10

    .line 141
    invoke-direct/range {v2 .. v9}, Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;JI)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v10}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->X(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    throw v0
.end method
