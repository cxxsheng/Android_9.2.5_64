.class Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "[Camera2]Image Capture cost:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->m(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    long-to-float v2, v2

    .line 25
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    div-float/2addr v2, v3

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 53
    .line 54
    mul-int/2addr v1, v2

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->m(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sub-long/2addr v2, v4

    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/c;->b(IIJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x0

    .line 81
    aget-object v1, v1, v2

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-array v2, v2, [B

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 125
    .line 126
    iput-object v3, v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;->f:Landroid/hardware/camera2/CameraCharacteristics;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 137
    .line 138
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-direct {v3, v2, v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;-><init>([BLcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 146
    .line 147
    .line 148
    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_0
    move-exception p1

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "[Camera2] onImageAvailable mImageReader exception:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_0
    return-void
.end method
