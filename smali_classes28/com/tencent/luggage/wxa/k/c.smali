.class public Lcom/tencent/luggage/wxa/k/c;
.super Lcom/tencent/luggage/wxa/k/i;
.source "P"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;
.implements Landroid/media/MediaRecorder$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k/c$i;
    }
.end annotation


# static fields
.field public static final m0:Landroid/util/SparseIntArray;


# instance fields
.field public C:F

.field public D:Z

.field public E:Landroid/graphics/Rect;

.field public F:[F

.field public G:Z

.field public H:Z

.field public final I:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final J:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field public K:Lcom/tencent/luggage/wxa/k/c$i;

.field public final L:Landroid/media/ImageReader$OnImageAvailableListener;

.field public M:Ljava/lang/String;

.field public N:Landroid/hardware/camera2/CameraCharacteristics;

.field public O:Landroid/hardware/camera2/CameraDevice;

.field public P:Landroid/hardware/camera2/CameraCaptureSession;

.field public Q:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public R:Ljava/util/Set;

.field public S:Landroid/media/ImageReader;

.field public T:Landroid/media/ImageReader;

.field public U:I

.field public V:Landroid/media/MediaRecorder;

.field public W:Ljava/lang/String;

.field public X:Z

.field public final Y:Lcom/tencent/luggage/wxa/k/r;

.field public final Z:Lcom/tencent/luggage/wxa/k/r;

.field public a0:Lcom/tencent/luggage/wxa/k/q;

.field public b0:I

.field public c0:Lcom/tencent/luggage/wxa/k/a;

.field public final d:Landroid/hardware/camera2/CameraManager;

.field public d0:Lcom/tencent/luggage/wxa/k/a;

.field public e:Landroid/content/Context;

.field public e0:I

.field public f:Lcom/tencent/luggage/wxa/k/q;

.field public f0:I

.field public g:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

.field public g0:F

.field public h:Ljava/util/List;

.field public h0:F

.field public i:Landroid/util/SparseBooleanArray;

.field public i0:I

.field public j:I

.field public j0:Z

.field public k:Z

.field public k0:Landroid/view/Surface;

.field public l:Landroid/media/CamcorderProfile;

.field public l0:Landroid/graphics/Rect;

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/k/c;->m0:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/i;-><init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/k/q;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2, p2}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->f:Lcom/tencent/luggage/wxa/k/q;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->h:Ljava/util/List;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->i:Landroid/util/SparseBooleanArray;

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/k/c;->k:Z

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/luggage/wxa/k/c$a;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/k/c$a;-><init>(Lcom/tencent/luggage/wxa/k/c;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->I:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/luggage/wxa/k/c$b;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/k/c$b;-><init>(Lcom/tencent/luggage/wxa/k/c;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->J:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/luggage/wxa/k/c$c;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/k/c$c;-><init>(Lcom/tencent/luggage/wxa/k/c;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/luggage/wxa/k/c$d;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/k/c$d;-><init>(Lcom/tencent/luggage/wxa/k/c;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->L:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->R:Ljava/util/Set;

    .line 62
    .line 63
    new-instance p1, Lcom/tencent/luggage/wxa/k/r;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/k/r;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/luggage/wxa/k/r;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/k/r;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/luggage/wxa/k/j;->a:Lcom/tencent/luggage/wxa/k/a;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 80
    .line 81
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k/c;->e:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {p3}, Lcom/tencent/luggage/wxa/qq/a;->a(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/c;->D:Z

    .line 88
    .line 89
    const-string/jumbo p1, "camera"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->d:Landroid/hardware/camera2/CameraManager;

    .line 99
    .line 100
    new-instance p2, Lcom/tencent/luggage/wxa/k/c$e;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/k/c$e;-><init>(Lcom/tencent/luggage/wxa/k/c;)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/c;->g:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    invoke-virtual {p1, p2, p3}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/k/c;->j0:Z

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    const/16 p1, 0x23

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/16 p1, 0x100

    .line 119
    .line 120
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->U:I

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 123
    .line 124
    new-instance p2, Lcom/tencent/luggage/wxa/k/c$f;

    .line 125
    .line 126
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/k/c$f;-><init>(Lcom/tencent/luggage/wxa/k/c;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/k/o;->a(Lcom/tencent/luggage/wxa/k/o$a;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/c;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->l0:Landroid/graphics/Rect;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/c;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/k/c;->H:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/c;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/c;->k:Z

    return p1
.end method

.method public static a(Landroid/media/Image;)[B
    .locals 7

    .line 5
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 7
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p0

    const/4 v3, 0x2

    aget-object p0, p0, v3

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 8
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    .line 9
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    add-int v6, v3, v4

    add-int/2addr v6, v5

    .line 11
    :try_start_0
    new-array v6, v6, [B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    invoke-virtual {v0, v6, v1, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {p0, v6, v3, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v5

    .line 14
    invoke-virtual {v2, v6, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 v6, 0x0

    :catch_1
    const-string/jumbo p0, "Camera2"

    const-string/jumbo v0, "YUV_420_888toNV21 oom"

    .line 15
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/k/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v6
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/k/c;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->O()V

    return-void
.end method

.method public static synthetic b(Landroid/media/Image;)[B
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/k/c;->a(Landroid/media/Image;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/k/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/k/c;->D:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/k/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/k/c;->f0:I

    return p0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->d0:Lcom/tencent/luggage/wxa/k/a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->J()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->d0:Lcom/tencent/luggage/wxa/k/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/c;->a(Lcom/tencent/luggage/wxa/k/a;)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->d0:Lcom/tencent/luggage/wxa/k/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->Q()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->P()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->T()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0
.end method

.method public D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->S:Landroid/media/ImageReader;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->S:Landroid/media/ImageReader;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->T:Landroid/media/ImageReader;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->T:Landroid/media/ImageReader;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/k/c;->X:Z

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const-string/jumbo v2, "Camera2"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "stop media record error"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->X:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->W:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/i$a;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->X:Z

    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->d:Landroid/hardware/camera2/CameraManager;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->g:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->U()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->S()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->i:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->N()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->G()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public G()V
    .locals 6

    .line 1
    const-string/jumbo v0, "Camera2"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->createCaptureRequest(Landroid/hardware/camera2/CameraDevice;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/k/c;->j0:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x100

    .line 16
    .line 17
    iput v3, p0, Lcom/tencent/luggage/wxa/k/c;->U:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->T:Landroid/media/ImageReader;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->S:Landroid/media/ImageReader;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/luggage/wxa/k/c;->e0:I

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    if-eq v3, v2, :cond_3

    .line 59
    .line 60
    if-eq v3, v5, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    if-eq v3, v4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v1, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->K()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 161
    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    const-string/jumbo v1, "mCaptureSession is null."

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v3, Lcom/tencent/luggage/wxa/k/c$h;

    .line 181
    .line 182
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/k/c$h;-><init>(Lcom/tencent/luggage/wxa/k/c;)V

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-virtual {v2, v1, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception v1

    .line 191
    goto :goto_1

    .line 192
    :catch_1
    move-exception v1

    .line 193
    goto :goto_1

    .line 194
    :catch_2
    move-exception v1

    .line 195
    :goto_1
    const-string/jumbo v2, "Cannot capture a still picture."

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-void
.end method

.method public final H()Z
    .locals 11

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/k/c;->m0:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->d:Landroid/hardware/camera2/CameraManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    if-eqz v2, :cond_9

    .line 17
    .line 18
    array-length v2, v1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    const-string/jumbo v5, "Unexpected state: LENS_FACING null"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x1

    .line 26
    if-ge v4, v2, :cond_3

    .line 27
    .line 28
    :try_start_1
    aget-object v8, v1, v4

    .line 29
    .line 30
    iget-object v9, p0, Lcom/tencent/luggage/wxa/k/c;->d:Landroid/hardware/camera2/CameraManager;

    .line 31
    .line 32
    invoke-virtual {v9, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 37
    .line 38
    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v10, :cond_2

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-ne v10, v6, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 54
    .line 55
    invoke-virtual {v9, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v5, v0, :cond_2

    .line 68
    .line 69
    iput-object v8, p0, Lcom/tencent/luggage/wxa/k/c;->M:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v9, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 72
    .line 73
    return v7

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    aget-object v0, v1, v3

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->M:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->d:Landroid/hardware/camera2/CameraManager;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 94
    .line 95
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Integer;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v6, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 113
    .line 114
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    sget-object v1, Lcom/tencent/luggage/wxa/k/c;->m0:Landroid/util/SparseIntArray;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    move v2, v3

    .line 131
    :goto_2
    if-ge v2, v1, :cond_6

    .line 132
    .line 133
    sget-object v4, Lcom/tencent/luggage/wxa/k/c;->m0:Landroid/util/SparseIntArray;

    .line 134
    .line 135
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-ne v5, v6, :cond_5

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    .line 150
    .line 151
    return v7

    .line 152
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iput v3, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    .line 156
    .line 157
    return v7

    .line 158
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 159
    .line 160
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_8
    :goto_3
    return v3

    .line 165
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 166
    .line 167
    const-string/jumbo v1, "No camera available."

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    new-instance v1, Ljava/lang/RuntimeException;

    .line 176
    .line 177
    const-string/jumbo v2, "Failed to get a list of camera devices"

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v1
.end method

.method public final I()Lcom/tencent/luggage/wxa/k/q;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/o;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/o;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    move v6, v1

    .line 16
    move v1, v0

    .line 17
    move v0, v6

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/luggage/wxa/k/q;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-lt v5, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-lt v5, v1, :cond_1

    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-interface {v2}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/luggage/wxa/k/q;

    .line 60
    .line 61
    return-object v0
.end method

.method public final J()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->f0:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/k/c;->f(I)I

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->h:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/r;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/o;->c()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    array-length v2, v1

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_1

    .line 41
    .line 42
    aget-object v4, v1, v3

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v6, p0, Lcom/tencent/luggage/wxa/k/c;->h:Ljava/util/List;

    .line 53
    .line 54
    new-instance v7, Lcom/tencent/luggage/wxa/k/q;

    .line 55
    .line 56
    invoke-direct {v7, v5, v4}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/16 v6, 0x780

    .line 63
    .line 64
    if-gt v5, v6, :cond_0

    .line 65
    .line 66
    const/16 v6, 0x438

    .line 67
    .line 68
    if-gt v4, v6, :cond_0

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 71
    .line 72
    new-instance v7, Lcom/tencent/luggage/wxa/k/q;

    .line 73
    .line 74
    invoke-direct {v7, v5, v4}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Lcom/tencent/luggage/wxa/k/r;->a(Lcom/tencent/luggage/wxa/k/q;)Z

    .line 78
    .line 79
    .line 80
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/r;->a()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/k/c;->a(Lcom/tencent/luggage/wxa/k/r;Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/i;->a()Lcom/tencent/luggage/wxa/k/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->e:Landroid/content/Context;

    .line 104
    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/luggage/wxa/l/a$c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/luggage/wxa/k/q;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    .line 127
    .line 128
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 129
    .line 130
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 131
    .line 132
    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/luggage/wxa/k/q;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    .line 153
    .line 154
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/tencent/luggage/wxa/k/a;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/k/r;->a(Lcom/tencent/luggage/wxa/k/a;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/tencent/luggage/wxa/k/a;

    .line 223
    .line 224
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 225
    .line 226
    :cond_6
    return-void

    .line 227
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "Failed to get configuration map: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->M:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
.end method

.method public final K()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->f0:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, -0x1

    .line 24
    :goto_0
    mul-int/2addr v1, v3

    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/lit16 v0, v0, 0x168

    .line 27
    .line 28
    rem-int/lit16 v0, v0, 0x168

    .line 29
    .line 30
    return v0
.end method

.method public L()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->k0:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/o;->d()Landroid/view/Surface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final M()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x41200000    # 10.0f

    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    mul-float/2addr v0, v2

    .line 41
    div-float/2addr v0, v1

    .line 42
    mul-float/2addr v0, v1

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    new-array v3, v3, [F

    .line 48
    .line 49
    iput-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->F:[F

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v3, v4, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/c;->F:[F

    .line 59
    .line 60
    int-to-float v5, v3

    .line 61
    mul-float/2addr v5, v2

    .line 62
    div-float/2addr v5, v1

    .line 63
    add-float/2addr v5, v2

    .line 64
    aput v5, v4, v3

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-void
.end method

.method public final N()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Camera2"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 5
    .line 6
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/k/c$i;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "mCaptureSession is null."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v1

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception v1

    .line 50
    :goto_0
    const-string/jumbo v2, "Failed to lock focus."

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Camera2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "open camera in safe mode"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->H:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/luggage/wxa/k/q;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/luggage/wxa/k/q;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->f:Lcom/tencent/luggage/wxa/k/q;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->Q()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->P()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->T()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->H:Z

    .line 56
    .line 57
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->T:Landroid/media/ImageReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->R()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->S:Landroid/media/ImageReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x100

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0, v1, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->S:Landroid/media/ImageReader;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->L:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final R()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->H:Z

    .line 2
    .line 3
    const-string/jumbo v1, "Camera2"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "safeSetPreviewSize, in safe mode"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/luggage/wxa/k/q;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->e:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/luggage/wxa/l/a$c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "can\'t find a suitable preview size!"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/luggage/wxa/k/q;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v0, v0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    .line 88
    .line 89
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    :goto_0
    new-instance v2, Lcom/tencent/luggage/wxa/k/q;

    .line 94
    .line 95
    invoke-direct {v2, v1, v0}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->f:Lcom/tencent/luggage/wxa/k/q;

    .line 99
    .line 100
    const/16 v2, 0x23

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-static {v1, v0, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->T:Landroid/media/ImageReader;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->L:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-virtual {v2, v3, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/o;->b()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/o;->h()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/luggage/wxa/k/c;->j:I

    .line 134
    .line 135
    const/16 v3, 0x5a

    .line 136
    .line 137
    if-eq v2, v3, :cond_3

    .line 138
    .line 139
    const/16 v3, 0x10e

    .line 140
    .line 141
    if-ne v2, v3, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 145
    .line 146
    invoke-virtual {v2, v1, v0}, Lcom/tencent/luggage/wxa/k/o;->b(II)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 151
    .line 152
    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/k/o;->b(II)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    return-void
.end method

.method public S()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/o;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->S:Landroid/media/ImageReader;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->T:Landroid/media/ImageReader;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->I()Lcom/tencent/luggage/wxa/k/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/o;->a(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->L()Landroid/view/Surface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->createCaptureRequest(Landroid/hardware/camera2/CameraDevice;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/k/c;->j0:Z

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->T:Landroid/media/ImageReader;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    new-array v3, v3, [Landroid/view/Surface;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v0, v3, v4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->S:Landroid/media/ImageReader;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    aput-object v0, v3, v2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->T:Landroid/media/ImageReader;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v2, 0x2

    .line 95
    aput-object v0, v3, v2

    .line 96
    .line 97
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->J:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_0

    .line 110
    :catch_1
    move-exception v0

    .line 111
    goto :goto_0

    .line 112
    :catch_2
    move-exception v0

    .line 113
    :goto_0
    const-string/jumbo v1, "Camera2"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "startCaptureSession error"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k/i$a;->c()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_1
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->d:Landroid/hardware/camera2/CameraManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->M:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->I:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->openCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 12
    .line 13
    instance-of v0, v0, Lcom/tencent/luggage/wxa/k/l;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->e:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->b()Lcom/tencent/luggage/wxa/k/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/k/c;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/luggage/wxa/l/a$c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/luggage/wxa/kb/a;->a:Lcom/tencent/luggage/wxa/kb/a;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    .line 36
    .line 37
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/kb/a;->b(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    .line 43
    .line 44
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/kb/a;->a(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->g()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/kb/a;->a(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->e()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/kb/a;->c(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/luggage/wxa/k/l;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/l;->a(Lcom/tencent/luggage/wxa/kb/a;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :catch_0
    move-exception v0

    .line 77
    new-instance v1, Ljava/lang/RuntimeException;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "Failed to open camera: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->M:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v1
.end method

.method public final U()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->X:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string/jumbo v1, "Camera2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "stop media recorder fail"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->W:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Ljava/io/File;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->W:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->W:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/k/i$a;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->W:Ljava/lang/String;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/k/i$a;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public V()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->W()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->X()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->j0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v0, 0x23

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/luggage/wxa/k/c;->U:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->S()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 48
    .line 49
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    .line 70
    .line 71
    invoke-static {v0, v2, v4, v1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/k/c$i;->a(I)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_0

    .line 84
    :catch_2
    move-exception v0

    .line 85
    :goto_0
    const-string/jumbo v1, "Camera2"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "Failed to restart camera preview."

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
.end method

.method public W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->i:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 17
    .line 18
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [I

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v3, v0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    array-length v3, v0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    aget v0, v0, v1

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 41
    .line 42
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->i:Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    iget v3, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 61
    .line 62
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 69
    .line 70
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public X()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->e0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_2

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 20
    .line 21
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 31
    .line 32
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 43
    .line 44
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 54
    .line 55
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 66
    .line 67
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 77
    .line 78
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 89
    .line 90
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 100
    .line 101
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 112
    .line 113
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v3, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 123
    .line 124
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 125
    .line 126
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->i:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 13
    .line 14
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Float;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->g0:F

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    mul-float/2addr v1, v0

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 37
    .line 38
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public Z()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->i0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 22
    .line 23
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 34
    .line 35
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 46
    .line 47
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 60
    .line 61
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 72
    .line 73
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 85
    .line 86
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public a(F)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->C:F

    return-void
.end method

.method public a(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/c;->f(I)I

    .line 68
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->f0:I

    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/o;->a(I)V

    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/k/c;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/luggage/wxa/l/a$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, v0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    if-eqz v0, :cond_0

    .line 75
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 76
    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 77
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->k0:Landroid/view/Surface;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 78
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->k0:Landroid/view/Surface;

    .line 79
    :goto_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 80
    new-instance v0, Lcom/tencent/luggage/wxa/k/c$g;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/k/c$g;-><init>(Lcom/tencent/luggage/wxa/k/c;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/media/CamcorderProfile;Z)V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->fileFormat:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v2, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->videoBitRate:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 105
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    if-eqz p2, :cond_0

    .line 106
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-virtual {p2, v0}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 107
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioChannels:I

    invoke-virtual {p2, v0}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 108
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {p2, v0}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 109
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    iget p1, p1, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {p2, p1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/q;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_1

    .line 17
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    const-string/jumbo v1, "Camera2"

    const-string/jumbo v2, "set picture size fail"

    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->S:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 23
    :cond_2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->Q()V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->S()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/r;Landroid/hardware/camera2/params/StreamConfigurationMap;)V
    .locals 5

    .line 71
    iget p1, p0, Lcom/tencent/luggage/wxa/k/c;->U:I

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p1

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    .line 72
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    new-instance v3, Lcom/tencent/luggage/wxa/k/q;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v3, v4, v1}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/k/r;->a(Lcom/tencent/luggage/wxa/k/q;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Float;)V
    .locals 8

    .line 81
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->G:Z

    const-string/jumbo v1, "Camera2"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "setForceZoomTargetRatio, zooming, ignore"

    .line 82
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->A()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "setForceZoomTargetRatio, zoom not supported"

    .line 84
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 86
    :try_start_0
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v3, v4

    .line 88
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    div-float/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr v4, p1

    .line 89
    new-instance p1, Landroid/graphics/Rect;

    div-int/lit8 v5, v3, 0x2

    div-int/lit8 v6, v4, 0x2

    .line 90
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v7, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    invoke-direct {p1, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->E:Landroid/graphics/Rect;

    .line 91
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v3, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 92
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    .line 93
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 94
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    const/4 v4, 0x0

    .line 95
    invoke-static {p1, v0, v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    :try_start_2
    const-string/jumbo v0, "set repeating fail"

    .line 96
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/c;->G:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    :try_start_3
    const-string/jumbo v0, "setForceZoomTargetRatio error: %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/c;->G:Z

    goto :goto_3

    :goto_2
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/c;->G:Z

    .line 100
    throw p1

    :cond_3
    :goto_3
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->i:Landroid/util/SparseBooleanArray;

    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->i:Landroid/util/SparseBooleanArray;

    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->W()V

    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_1

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->i:Landroid/util/SparseBooleanArray;

    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const-string/jumbo v0, "Camera2"

    const-string/jumbo v1, "set auto focus fail"

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/a;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/r;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->d0:Lcom/tencent/luggage/wxa/k/a;

    return v0

    :cond_0
    if-eqz p1, :cond_4

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/k/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 30
    :cond_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->e:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/luggage/wxa/l/a$c;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/k/q;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/k/q;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->Q()V

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->P()V

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_3

    .line 39
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->S()V

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public a(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)Z
    .locals 2

    .line 50
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->X:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 51
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/k/c;->b(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)V

    .line 52
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 55
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->I()Lcom/tencent/luggage/wxa/k/q;

    move-result-object p1

    .line 57
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result p4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result p1

    invoke-virtual {p3, p4, p1}, Lcom/tencent/luggage/wxa/k/o;->a(II)V

    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->L()Landroid/view/Surface;

    move-result-object p1

    .line 59
    iget-object p3, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    invoke-virtual {p3}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object p3

    .line 60
    iget-object p4, p0, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    const/4 p5, 0x3

    invoke-static {p4, p5}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->createCaptureRequest(Landroid/hardware/camera2/CameraDevice;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p4

    iput-object p4, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 61
    invoke-virtual {p4, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 62
    iget-object p4, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p4, p3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 63
    iget-object p4, p0, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    const/4 p5, 0x2

    new-array p5, p5, [Landroid/view/Surface;

    aput-object p1, p5, v1

    const/4 p1, 0x1

    aput-object p3, p5, p1

    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iget-object p5, p0, Lcom/tencent/luggage/wxa/k/c;->J:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p4, p3, p5, p2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 64
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->start(Landroid/media/MediaRecorder;)V

    .line 65
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/c;->X:Z
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    const-string/jumbo p2, "Camera2"

    const-string/jumbo p3, "record fail"

    .line 66
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v1
.end method

.method public a0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->h0:F

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v0, v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    add-float/2addr v1, v2

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 23
    .line 24
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v5, v3

    .line 43
    div-float/2addr v5, v1

    .line 44
    float-to-int v5, v5

    .line 45
    int-to-float v6, v4

    .line 46
    div-float/2addr v6, v1

    .line 47
    float-to-int v6, v6

    .line 48
    sub-int/2addr v3, v5

    .line 49
    div-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    sub-int/2addr v4, v6

    .line 52
    div-int/lit8 v4, v4, 0x2

    .line 53
    .line 54
    new-instance v5, Landroid/graphics/Rect;

    .line 55
    .line 56
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    add-int/2addr v6, v3

    .line 59
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    add-int/2addr v7, v4

    .line 62
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    sub-int/2addr v8, v3

    .line 65
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    sub-int/2addr v0, v4

    .line 68
    invoke-direct {v5, v6, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    cmpl-float v0, v1, v2

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 76
    .line 77
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 84
    .line 85
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->l0:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/k/a;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/List;
    .locals 2

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->c0:Lcom/tencent/luggage/wxa/k/a;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public b(F)V
    .locals 4

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->g0:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_0

    return-void

    .line 11
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->g0:F

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->Y()V

    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 15
    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/k/c;->g0:F

    const-string/jumbo v0, "Camera2"

    const-string/jumbo v1, "set focus depth fail"

    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->D()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->C()Z

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)V
    .locals 2

    .line 18
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    const/4 v1, 0x2

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setVideoSource(Landroid/media/MediaRecorder;I)V

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->setAudioSource(Landroid/media/MediaRecorder;I)V

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    invoke-virtual {v1, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->W:Ljava/lang/String;

    .line 23
    iput-object p5, p0, Lcom/tencent/luggage/wxa/k/c;->l:Landroid/media/CamcorderProfile;

    if-eqz p6, :cond_1

    .line 24
    invoke-virtual {p0, p5, p4}, Lcom/tencent/luggage/wxa/k/c;->a(Landroid/media/CamcorderProfile;Z)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->d()I

    move-result p1

    iget p6, p5, Landroid/media/CamcorderProfile;->quality:I

    invoke-static {p1, p6}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p0, p5, p4}, Lcom/tencent/luggage/wxa/k/c;->a(Landroid/media/CamcorderProfile;Z)V

    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->d()I

    move-result p1

    invoke-static {p1, v0}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lcom/tencent/luggage/wxa/k/c;->a(Landroid/media/CamcorderProfile;Z)V

    .line 28
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->K()I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_3

    .line 29
    iget-object p4, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    invoke-virtual {p4, p2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    :cond_3
    if-eq p3, p1, :cond_4

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->V:Landroid/media/MediaRecorder;

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(F)V
    .locals 4

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->h0:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_0

    return-void

    .line 12
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->h0:F

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->a0()V

    .line 15
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 16
    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/k/c;->h0:F

    const-string/jumbo v0, "Camera2"

    const-string/jumbo v1, "set zoom fail"

    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->e0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->e0:I

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->X()V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_1

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 9
    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/k/c;->e0:I

    const-string/jumbo v0, "Camera2"

    const-string/jumbo v1, "set flash fail"

    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->j0:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/c;->j0:Z

    if-nez p1, :cond_1

    const/16 p1, 0x100

    .line 20
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->U:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x23

    .line 21
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->U:I

    .line 22
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->S()V

    return-void
.end method

.method public c()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->i:Landroid/util/SparseBooleanArray;

    iget v1, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->M:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public d(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->m:I

    return-void
.end method

.method public e()I
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 9
    :cond_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public e(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->i0:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/c;->i0:I

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->Z()V

    .line 5
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    .line 6
    :goto_0
    iput v0, p0, Lcom/tencent/luggage/wxa/k/c;->i0:I

    const-string/jumbo v0, "Camera2"

    const-string/jumbo v1, "set white balance fail"

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->C:F

    return v0
.end method

.method public final f(I)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    iget v2, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    add-int/2addr v0, p1

    .line 5
    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/tencent/luggage/wxa/k/c;->j:I

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/c;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v1, 0xb4

    :cond_2
    add-int/2addr v0, p1

    add-int/2addr v0, v1

    .line 7
    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/tencent/luggage/wxa/k/c;->j:I

    .line 8
    :goto_0
    iget p1, p0, Lcom/tencent/luggage/wxa/k/c;->j:I

    return p1
.end method

.method public g()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->b0:I

    return v0
.end method

.method public final g(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x5a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->e0:I

    .line 2
    .line 3
    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->g0:F

    .line 2
    .line 3
    return v0
.end method

.method public l()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->N:Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public m()Lcom/tencent/luggage/wxa/k/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->a0:Lcom/tencent/luggage/wxa/k/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lcom/tencent/luggage/wxa/k/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Z:Lcom/tencent/luggage/wxa/k/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lcom/tencent/luggage/wxa/k/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->f:Lcom/tencent/luggage/wxa/k/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    const/16 p1, 0x320

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x321

    .line 6
    .line 7
    if-ne p2, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->E()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public q()Lcom/tencent/luggage/wxa/k/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->j0:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->F:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/c;->M()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->F:[F

    .line 9
    .line 10
    return-object v0
.end method

.method public t()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->Y:Lcom/tencent/luggage/wxa/k/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public u()Landroid/graphics/Point;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->l:Landroid/media/CamcorderProfile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 8
    .line 9
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l/a;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l/a;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v2, Landroid/graphics/Point;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 22
    .line 23
    .line 24
    return-object v2
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->i0:I

    .line 2
    .line 3
    return v0
.end method

.method public x()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/c;->h0:F

    .line 2
    .line 3
    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/c;->k:Z

    .line 2
    .line 3
    return v0
.end method
