.class Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->onPictureTaken([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:[B

.field final synthetic e:Landroid/hardware/Camera$Size;

.field final synthetic f:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;[BLandroid/hardware/Camera$Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;->f:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;->d:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;->e:Landroid/hardware/Camera$Size;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;->f:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;->d:[B

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->a:[B

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;->f:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->d:Ljava/io/File;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->b:Ljava/io/File;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->e:Landroid/graphics/Rect;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->c:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->f:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->d:Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;

    .line 27
    .line 28
    iget v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->b:I

    .line 29
    .line 30
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->e:I

    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 33
    .line 34
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    .line 35
    .line 36
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->f:I

    .line 37
    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->h:I

    .line 41
    .line 42
    iget-boolean v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->g:Z

    .line 43
    .line 44
    iput-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->g:Z

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->h:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->i:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;->e:Landroid/hardware/Camera$Size;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;->j:Landroid/hardware/Camera$Size;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1$1;->f:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$1;->i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$d;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$c;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    new-array v0, v0, [Ljava/lang/Void;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 67
    .line 68
    .line 69
    return-void
.end method
