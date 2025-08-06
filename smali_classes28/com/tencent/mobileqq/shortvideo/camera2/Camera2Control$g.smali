.class Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;
.super Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Camera2]Samsung Capture onError:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->v(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPictureAvailable(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Camera2]Samsung Capture cost:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->a:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    long-to-float v1, v1

    .line 20
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 21
    .line 22
    div-float/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->k(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->a:J

    .line 45
    .line 46
    sub-long/2addr v1, v3

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/camera2/c;->b(IIJ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 91
    .line 92
    iput-object v1, p1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->f:Landroid/hardware/camera2/CameraCharacteristics;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;-><init>([BLcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 115
    .line 116
    const-wide/16 v0, 0x0

    .line 117
    .line 118
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->v(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;J)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->w(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/f;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/f;->b(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->x(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onShutter()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[Camera2]samsungCapture onShutter!"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
