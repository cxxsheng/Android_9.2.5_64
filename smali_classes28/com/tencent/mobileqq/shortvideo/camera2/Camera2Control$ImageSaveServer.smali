.class Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImageSaveServer"
.end annotation


# instance fields
.field private final d:[B

.field private final e:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;


# direct methods
.method constructor <init>([BLcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;->d:[B

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;->e:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;->d:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "[Camera2]ImageSaveServer params error!"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;->e:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->c:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;->e:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->f:Landroid/hardware/camera2/CameraCharacteristics;

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->d:I

    .line 28
    .line 29
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->b(Landroid/hardware/camera2/CameraCharacteristics;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;->e:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 34
    .line 35
    iget-boolean v4, v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->e:Z

    .line 36
    .line 37
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;->d:[B

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->b:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-static {v5, v3, v4, v0}, Lcom/tencent/mobileqq/camera/utils/a;->a([BLandroid/graphics/Rect;ZI)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;->e:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->a:Ljava/io/File;

    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->saveBitmapFileAsJPEG(Landroid/graphics/Bitmap;Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "[Camera2]ImageSaveServer OutOfMemoryError:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "[Camera2]ImageSaveServer Exception:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 v0, 0x0

    .line 103
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;->e:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 104
    .line 105
    iget-object v3, v2, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->c:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, v2, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->a:Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_2
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method
