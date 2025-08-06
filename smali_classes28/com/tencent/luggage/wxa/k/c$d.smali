.class public Lcom/tencent/luggage/wxa/k/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c$d;->a:Lcom/tencent/luggage/wxa/k/c;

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
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x100

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-array v1, v1, [B

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c$d;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/i$a;->a([B)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k/c;->b(Landroid/media/Image;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :try_start_1
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aget-object v2, v4, v2

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    mul-int v5, v4, v1

    .line 82
    .line 83
    sub-int/2addr v2, v5

    .line 84
    div-int/2addr v2, v4

    .line 85
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/c$d;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/luggage/wxa/k/c;->c(Lcom/tencent/luggage/wxa/k/c;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/c$d;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 96
    .line 97
    instance-of v5, v4, Lcom/tencent/luggage/wxa/k/l;

    .line 98
    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    check-cast v4, Lcom/tencent/luggage/wxa/k/l;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/k/l;->k()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/c$d;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 112
    .line 113
    check-cast v4, Lcom/tencent/luggage/wxa/k/l;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/k/l;->k()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4, v0}, Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;->onFrameData([B)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/c$d;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 123
    .line 124
    iget-object v5, v4, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 125
    .line 126
    add-int/2addr v1, v2

    .line 127
    invoke-static {v4}, Lcom/tencent/luggage/wxa/k/c;->d(Lcom/tencent/luggage/wxa/k/c;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-interface {v5, v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/k/i$a;->a([BIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    :try_start_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    throw v0
.end method
