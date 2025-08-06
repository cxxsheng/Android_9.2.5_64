.class Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;->d:Landroid/graphics/Bitmap;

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
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->p:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ".jpg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;->d:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;Ljava/io/File;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 63
    .line 64
    new-instance v8, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    iget v7, v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J0:I

    .line 70
    .line 71
    move-object v2, v8

    .line 72
    move-object v5, v0

    .line 73
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;->this$0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;

    .line 85
    .line 86
    new-instance v8, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, -0x1

    .line 90
    const/4 v6, 0x0

    .line 91
    iget v7, v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J0:I

    .line 92
    .line 93
    move-object v2, v8

    .line 94
    move-object v5, v0

    .line 95
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;->d:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
